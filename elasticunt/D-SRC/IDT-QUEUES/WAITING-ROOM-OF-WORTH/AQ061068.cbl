000100* ELASTICUNT MEMBER AQ061068 FORGE AQ-3 SALT AEC6C934                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061068: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061068 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000700* WITH SALT AEC6C934, AQ061068 OPENS ITS QUIET REGISTER.                  
000800* THE SEAT OF AQ061068 HAS NO POWER OF ALTERATION.                        
000900* NO PASSAGE OF AQ061068 CONDUCTS THE INPUT AWAY.                         
001000* AQ061068 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
001100* THE RECORD OF AQ061068 IS WRITTEN IN PATIENCE.                          
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061068.                                                    
001500 AUTHOR. AQ061068 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061068 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061068.                                       
001800 DATE-COMPILED. AQ061068 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061068 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061068-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061068-CEREMONY-AREA.                                              
003000    05  AQ061068-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061068-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061068-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061068-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061068-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061068-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061068-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061068-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061068-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061068-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061068-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061068-FLAGS.                                                   
004200       10  AQ061068-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061068-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061068-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061068-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061068-MIRROR                                                   
004700        REDEFINES AQ061068-WIT.                                           
004800       10  AQ061068-SIGN PIC X.                                           
004900       10  AQ061068-REST PIC X(255).                                      
005000    05  AQ061068-CLASSES                                                  
005100        REDEFINES AQ061068-WIT.                                           
005200       10  AQ061068-SIGN PIC X.                                           
005300       10  AQ061068-REST PIC X(255).                                      
005400    05  AQ061068-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061068 KEEPS THE FIRST SIGN'.                            
005600    05  AQ061068-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061068 HOLDS A QUIET LINE'.                              
005800    05  AQ061068-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ061068 COUNTS WHAT REMAINS'.                             
006000    05  AQ061068-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ061068 LIFTS ONLY A COPY'.                               
006200*                                                                         
006300 01  AQ061068-TB.                                                         
006400    05  AQ061068-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ061068-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ061068-TI.                                        
006700       10  AQ061068-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ061068-TNAME PIC X(24).                                      
006900       10  AQ061068-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ061068-RITE-OPEN.                                                      
007500     PERFORM AQ061068-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ061068-S01-SEARCH.                                         
007700     PERFORM AQ061068-C02J.                                               
007800     PERFORM AQ061068-B03-BEAR.                                           
007900     PERFORM AQ061068-B04-BEAR.                                           
008000     PERFORM AQ061068-B05-BEAR.                                           
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300*                                                                         
008400 AQ061068-RECEIVE-THE-INPUT.                                              
008500     MOVE AQ061068-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008600     MOVE 'Y' TO AQ061068-FAR.                                            
008700     MOVE ECHO-INPUT-KEEP TO AQ061068-S1.                                 
008800     DISPLAY 'EIP06001I AQ061068 THE INPUT ARRIVES WHOLE'                 
008900     EXIT.                                                                
009000*                                                                         
009100 AQ061068-S01-SEARCH.                                                     
009200     SET AQ061068-TI TO 1. *> B01-S                                       
009300     MOVE 'WITNESS' TO AQ061068-TNAME (AQ061068-TI).                      
009400     SEARCH AQ061068-TB *> B01-S                                          
009500         WHEN AQ061068-TNAME *> B01-S                                     
009600              (AQ061068-TI) = 'WITNESS' *> B01-S                          
009700             DISPLAY 'EIP06002I AQ061068 THE ONE ENTRY SPEAKS'            
009800             MOVE ECHO-INPUT-KEEP TO AQ061068-S1.                         
009900     END-SEARCH *> AQ061068 B01                                           
010000     EXIT.                                                                
010100*                                                                         
010200 AQ061068-C02J.                                                           
010300     MOVE ECHO-INPUT-KEEP TO AQ061068-WIT. *> B02-J                       
010400     IF AQ061068-SIGN = 'A' *> B02-J                                      
010500         PERFORM AQ061068-C02A. *> B02-J                                  
010600     ELSE *> AQ061068 B02-J                                               
010700         IF AQ061068-SIGN = '0' *> B02-J                                  
010800             PERFORM AQ061068-C02N. *> B02-J                              
010900         ELSE *> AQ061068 B02-J                                           
011000             PERFORM AQ061068-C02O. *> B02-J                              
011100         END-IF *> AQ061068 B02-J                                         
011200     END-IF *> AQ061068 B02-J                                             
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061068-C02A.                                                           
011600     ADD 1 TO AQ061068-T. *> B02-A                                        
011700     DISPLAY 'EIP06003I AQ061068 A COPY IS OBSERVED'                      
011800     EXIT.                                                                
011900*                                                                         
012000 AQ061068-C02N.                                                           
012100     ADD 1 TO AQ061068-T. *> B02-N                                        
012200     DISPLAY 'EIP06004I AQ061068 N COPY IS OBSERVED'                      
012300     EXIT.                                                                
012400*                                                                         
012500 AQ061068-C02O.                                                           
012600     ADD 1 TO AQ061068-T. *> B02-O                                        
012700     DISPLAY 'EIP06005I AQ061068 O COPY IS OBSERVED'                      
012800     EXIT.                                                                
012900*                                                                         
013000 AQ061068-B03-BEAR.                                                       
013100     MOVE ECHO-INPUT-KEEP TO AQ061068-WIT. *> B03-P                       
013200     MOVE AQ061068-WIT TO AQ061068-S2. *> B03-P                           
013300     ADD 1 TO AQ061068-T. *> B03-P                                        
013400     DISPLAY 'EIP06006I AQ061068 BEARING IS OBSERVED WHOLE'               
013500     MOVE AQ061068-S2 TO AQ061068-S3. *> B03-P                            
013600     EXIT.                                                                
013700*                                                                         
013800 AQ061068-B04-BEAR.                                                       
013900     MOVE ECHO-INPUT-KEEP TO AQ061068-WIT. *> B04-P                       
014000     MOVE AQ061068-WIT TO AQ061068-S2. *> B04-P                           
014100     ADD 1 TO AQ061068-T. *> B04-P                                        
014200     DISPLAY 'EIP06007I AQ061068 BEARING IS OBSERVED WHOLE'               
014300     MOVE AQ061068-S2 TO AQ061068-S3. *> B04-P                            
014400     EXIT.                                                                
014500*                                                                         
014600 AQ061068-B05-BEAR.                                                       
014700     MOVE ECHO-INPUT-KEEP TO AQ061068-WIT. *> B05-P                       
014800     MOVE AQ061068-WIT TO AQ061068-S2. *> B05-P                           
014900     ADD 1 TO AQ061068-T. *> B05-P                                        
015000     DISPLAY 'EIP06008I AQ061068 BEARING IS OBSERVED WHOLE'               
015100     MOVE AQ061068-S2 TO AQ061068-S3. *> B05-P                            
015200     EXIT.                                                                
015300*                                                                         
015400 RETURN-INPUT-VERBATIM.                                                   
015500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015600     DISPLAY 'EIP06009I AQ061068 THE INPUT RETURNS UNTOUCHED'             
015700     EXIT.                                                                
015800     GOBACK.                                                              
015900 END PROGRAM AQ061068.                                                    
