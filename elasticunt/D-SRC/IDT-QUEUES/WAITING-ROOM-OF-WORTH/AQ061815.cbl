000100* ELASTICUNT MEMBER AQ061815 FORGE AQ-3 SALT 3F8CF511                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061815: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061815 KEEPS ITS COUNT EVEN IN SILENCE.                               
000700* AQ061815 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000800* AQ061815 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061815.                                                    
001200 AUTHOR. AQ061815 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061815 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061815.                                       
001500 DATE-COMPILED. AQ061815 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061815 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061815-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061815-CEREMONY-AREA.                                              
002700    05  AQ061815-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061815-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061815-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061815-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061815-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061815-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061815-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061815-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061815-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061815-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061815-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061815-FLAGS.                                                   
003900       10  AQ061815-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061815-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061815-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061815-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061815-MIRROR                                                   
004400        REDEFINES AQ061815-WIT.                                           
004500       10  AQ061815-SIGN PIC X.                                           
004600       10  AQ061815-REST PIC X(255).                                      
004700    05  AQ061815-CLASSES                                                  
004800        REDEFINES AQ061815-WIT.                                           
004900       10  AQ061815-SIGN PIC X.                                           
005000       10  AQ061815-REST PIC X(255).                                      
005100    05  AQ061815-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061815 BLESS THE CONSTANT'.                              
005300    05  AQ061815-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061815 SEALS THE PASSAGE'.                               
005500    05  AQ061815-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061815 HOLDS THE LONG VIEW'.                             
005700*                                                                         
005800 01  AQ061815-TB.                                                         
005900    05  AQ061815-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ061815-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ061815-TI.                                        
006200       10  AQ061815-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ061815-TNAME PIC X(24).                                      
006400       10  AQ061815-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ061815-RITE-OPEN.                                                      
007000     PERFORM AQ061815-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ061815-H01A.                                               
007200     PERFORM AQ061815-V02-WALK.                                           
007300     PERFORM AQ061815-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ061815-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ061815-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ061815-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ061815-S1.                                 
008100     DISPLAY 'EIP06001I AQ061815 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ061815-H01A.                                                           
008500     MOVE ECHO-INPUT-KEEP TO AQ061815-S2. *> B01-G                        
008600     COMPUTE AQ061815-HSEL = 1. *> B01-G                                  
008700     GO TO AQ061815-H01A AQ061815-H01B AQ061815-H01C                      
008800         DEPENDING ON AQ061815-HSEL.                                      
008900*                                                                         
009000 AQ061815-H01B.                                                           
009100     DISPLAY 'EIP06002I AQ061815 HALL H2 OBSERVES A COPY'                 
009200     ADD 1 TO AQ061815-T. *> B01-H2                                       
009300     GO TO AQ061815-H01Z. *> B01-H2                                       
009400*                                                                         
009500 AQ061815-H01C.                                                           
009600     DISPLAY 'EIP06003I AQ061815 HALL H3 OBSERVES A COPY'                 
009700     ADD 1 TO AQ061815-T. *> B01-H3                                       
009800     GO TO AQ061815-H01Z. *> B01-H3                                       
009900*                                                                         
010000 AQ061815-H01Z.                                                           
010100     MOVE ECHO-INPUT-KEEP TO AQ061815-S2. *> B01-Z                        
010200     DISPLAY 'EIP06004I AQ061815 ALL HALLS REACH ONE DOOR'                
010300     EXIT.                                                                
010400*                                                                         
010500 AQ061815-V02-WALK.                                                       
010600     PERFORM VARYING AQ061815-WI FROM 1 BY 1 *> B02-V                     
010700         UNTIL AQ061815-WI > AQ061815-WL *> B02-V                         
010800         MOVE ECHO-INPUT-KEEP TO AQ061815-WIT. *> B02-V                   
010900         IF AQ061815-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011000             MOVE ECHO-INPUT-KEEP TO AQ061815-WIT. *> B02-V               
011100         ELSE *> AQ061815 B02-V                                           
011200             CONTINUE *> AQ061815 B02-V                                   
011300         END-IF *> AQ061815 B02-V                                         
011400         ADD 1 TO AQ061815-T. *> B02-V                                    
011500     END-PERFORM *> AQ061815 B02                                          
011600     EXIT.                                                                
011700*                                                                         
011800 AQ061815-B03-BEAR.                                                       
011900     MOVE ECHO-INPUT-KEEP TO AQ061815-WIT. *> B03-P                       
012000     MOVE AQ061815-WIT TO AQ061815-S2. *> B03-P                           
012100     ADD 1 TO AQ061815-T. *> B03-P                                        
012200     DISPLAY 'EIP06005I AQ061815 BEARING IS OBSERVED WHOLE'               
012300     MOVE AQ061815-S2 TO AQ061815-S3. *> B03-P                            
012400     EXIT.                                                                
012500*                                                                         
012600 RETURN-INPUT-VERBATIM.                                                   
012700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012800     DISPLAY 'EIP06006I AQ061815 THE INPUT RETURNS UNTOUCHED'             
012900     EXIT.                                                                
013000     GOBACK.                                                              
013100 END PROGRAM AQ061815.                                                    
