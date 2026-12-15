000100* ELASTICUNT MEMBER AQ061836 FORGE AQ-3 SALT 20AB5BED                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061836: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061836 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000700* AQ061836 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000800* AQ061836 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061836.                                                    
001200 AUTHOR. AQ061836 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061836 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061836.                                       
001500 DATE-COMPILED. AQ061836 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061836 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061836-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061836-CEREMONY-AREA.                                              
002700    05  AQ061836-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061836-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061836-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061836-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061836-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061836-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061836-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061836-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061836-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061836-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061836-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061836-FLAGS.                                                   
003900       10  AQ061836-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061836-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061836-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061836-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061836-MIRROR                                                   
004400        REDEFINES AQ061836-WIT.                                           
004500       10  AQ061836-SIGN PIC X.                                           
004600       10  AQ061836-REST PIC X(255).                                      
004700    05  AQ061836-CLASSES                                                  
004800        REDEFINES AQ061836-WIT.                                           
004900       10  AQ061836-SIGN PIC X.                                           
005000       10  AQ061836-REST PIC X(255).                                      
005100    05  AQ061836-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061836 COUNTS WHAT REMAINS'.                             
005300    05  AQ061836-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061836 COUNTS WHAT REMAINS'.                             
005500    05  AQ061836-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061836 HOLDS A QUIET LINE'.                              
005700*                                                                         
005800 01  AQ061836-TB.                                                         
005900    05  AQ061836-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ061836-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ061836-TI.                                        
006200       10  AQ061836-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ061836-TNAME PIC X(24).                                      
006400       10  AQ061836-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ061836-RITE-OPEN.                                                      
007000     PERFORM AQ061836-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ061836-H01A.                                               
007200     PERFORM AQ061836-V02-WALK.                                           
007300     PERFORM AQ061836-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ061836-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ061836-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ061836-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ061836-S1.                                 
008100     DISPLAY 'EIP06001I AQ061836 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ061836-H01A.                                                           
008500     MOVE ECHO-INPUT-KEEP TO AQ061836-S2. *> B01-G                        
008600     COMPUTE AQ061836-HSEL = 1. *> B01-G                                  
008700     GO TO AQ061836-H01A AQ061836-H01B AQ061836-H01C                      
008800         DEPENDING ON AQ061836-HSEL.                                      
008900*                                                                         
009000 AQ061836-H01B.                                                           
009100     DISPLAY 'EIP06002I AQ061836 HALL H2 OBSERVES A COPY'                 
009200     ADD 1 TO AQ061836-T. *> B01-H2                                       
009300     GO TO AQ061836-H01Z. *> B01-H2                                       
009400*                                                                         
009500 AQ061836-H01C.                                                           
009600     DISPLAY 'EIP06003I AQ061836 HALL H3 OBSERVES A COPY'                 
009700     ADD 1 TO AQ061836-T. *> B01-H3                                       
009800     GO TO AQ061836-H01Z. *> B01-H3                                       
009900*                                                                         
010000 AQ061836-H01Z.                                                           
010100     MOVE ECHO-INPUT-KEEP TO AQ061836-S2. *> B01-Z                        
010200     DISPLAY 'EIP06004I AQ061836 ALL HALLS REACH ONE DOOR'                
010300     EXIT.                                                                
010400*                                                                         
010500 AQ061836-V02-WALK.                                                       
010600     PERFORM VARYING AQ061836-WI FROM 1 BY 1 *> B02-V                     
010700         UNTIL AQ061836-WI > AQ061836-WL *> B02-V                         
010800         MOVE ECHO-INPUT-KEEP TO AQ061836-WIT. *> B02-V                   
010900         IF AQ061836-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011000             MOVE ECHO-INPUT-KEEP TO AQ061836-WIT. *> B02-V               
011100         ELSE *> AQ061836 B02-V                                           
011200             CONTINUE *> AQ061836 B02-V                                   
011300         END-IF *> AQ061836 B02-V                                         
011400         ADD 1 TO AQ061836-T. *> B02-V                                    
011500     END-PERFORM *> AQ061836 B02                                          
011600     EXIT.                                                                
011700*                                                                         
011800 AQ061836-B03-BEAR.                                                       
011900     MOVE ECHO-INPUT-KEEP TO AQ061836-WIT. *> B03-P                       
012000     MOVE AQ061836-WIT TO AQ061836-S2. *> B03-P                           
012100     ADD 1 TO AQ061836-T. *> B03-P                                        
012200     DISPLAY 'EIP06005I AQ061836 BEARING IS OBSERVED WHOLE'               
012300     MOVE AQ061836-S2 TO AQ061836-S3. *> B03-P                            
012400     EXIT.                                                                
012500*                                                                         
012600 RETURN-INPUT-VERBATIM.                                                   
012700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012800     DISPLAY 'EIP06006I AQ061836 THE INPUT RETURNS UNTOUCHED'             
012900     EXIT.                                                                
013000     GOBACK.                                                              
013100 END PROGRAM AQ061836.                                                    
