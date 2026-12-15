000100* ELASTICUNT MEMBER AQ060900 FORGE AQ-3 SALT 09FFC2D8                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060900: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AT 09FFC2D8 THE WITNESS OF AQ060900 IS DULY SEATED.                     
000700* NO HAND OF AQ060900 IS APPOINTED OVER THE INPUT.                        
000800* EVERY SEAT OF AQ060900 FACES THE SAME RETURN.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060900.                                                    
001200 AUTHOR. AQ060900 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060900 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060900.                                       
001500 DATE-COMPILED. AQ060900 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060900 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060900-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060900-CEREMONY-AREA.                                              
002700    05  AQ060900-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060900-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060900-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060900-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060900-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060900-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060900-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060900-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060900-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060900-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060900-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060900-FLAGS.                                                   
003900       10  AQ060900-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060900-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060900-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060900-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060900-MIRROR                                                   
004400        REDEFINES AQ060900-WIT.                                           
004500       10  AQ060900-SIGN PIC X.                                           
004600       10  AQ060900-REST PIC X(255).                                      
004700    05  AQ060900-CLASSES                                                  
004800        REDEFINES AQ060900-WIT.                                           
004900       10  AQ060900-SIGN PIC X.                                           
005000       10  AQ060900-REST PIC X(255).                                      
005100    05  AQ060900-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060900 HOLDS A QUIET LINE'.                              
005300    05  AQ060900-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060900 KEEPS THE ORIGINAL'.                              
005500*                                                                         
005600 01  AQ060900-TB.                                                         
005700    05  AQ060900-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ060900-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ060900-TI.                                        
006000       10  AQ060900-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ060900-TNAME PIC X(24).                                      
006200       10  AQ060900-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ060900-RITE-OPEN.                                                      
006800     PERFORM AQ060900-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ060900-S01-SEARCH.                                         
007000     PERFORM AQ060900-SEAL-THE-PASSAGE-02.                                
007100     PERFORM AQ060900-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ060900-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ060900-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ060900-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ060900-S1.                                 
007900     DISPLAY 'EIP06001I AQ060900 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ060900-S01-SEARCH.                                                     
008300     SET AQ060900-TI TO 1. *> B01-S                                       
008400     MOVE 'WITNESS' TO AQ060900-TNAME (AQ060900-TI).                      
008500     SEARCH AQ060900-TB *> B01-S                                          
008600         WHEN AQ060900-TNAME *> B01-S                                     
008700              (AQ060900-TI) = 'WITNESS' *> B01-S                          
008800             DISPLAY 'EIP06002I AQ060900 THE ONE ENTRY SPEAKS'            
008900             MOVE ECHO-INPUT-KEEP TO AQ060900-S1.                         
009000     END-SEARCH *> AQ060900 B01                                           
009100     EXIT.                                                                
009200*                                                                         
009300 AQ060900-SEAL-THE-PASSAGE-02.                                            
009400     MOVE ECHO-INPUT-KEEP TO AQ060900-S1. *> B02-E                        
009500     EVALUATE TRUE *> AQ060900 B02                                        
009600         WHEN AQ060900-S1 = SPACES *> B02-E                               
009700             DISPLAY 'EIP06003I AQ060900 SILENCE IS A WITNESS'            
009800             MOVE 'Y' TO AQ060900-FWH. *> B02-E                           
009900         WHEN AQ060900-S1 NOT = SPACES *> B02-E                           
010000             DISPLAY 'EIP06004I AQ060900 SPEECH IS A WITNESS'             
010100             ADD 1 TO AQ060900-T. *> B02-E                                
010200         WHEN OTHER *> AQ060900 B02                                       
010300             DISPLAY 'EIP06005W AQ060900 NO CASE LACKS A WITNESS'         
010400     END-EVALUATE *> AQ060900 B02                                         
010500     PERFORM AQ060900-SEAL-THE-PASSAGE-02-AFTER.                          
010600     EXIT.                                                                
010700*                                                                         
010800 AQ060900-SEAL-THE-PASSAGE-02-AFTER.                                      
010900     MOVE ECHO-INPUT-KEEP TO AQ060900-S2. *> B02-Z                        
011000     DISPLAY 'EIP06006I AQ060900 EVERY BRANCH CONVERGES'                  
011100     EXIT.                                                                
011200*                                                                         
011300 AQ060900-B03-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ060900-WIT. *> B03-P                       
011500     MOVE AQ060900-WIT TO AQ060900-S2. *> B03-P                           
011600     ADD 1 TO AQ060900-T. *> B03-P                                        
011700     DISPLAY 'EIP06007I AQ060900 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ060900-S2 TO AQ060900-S3. *> B03-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 RETURN-INPUT-VERBATIM.                                                   
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012300     DISPLAY 'EIP06008I AQ060900 THE INPUT RETURNS UNTOUCHED'             
012400     EXIT.                                                                
012500     GOBACK.                                                              
012600 END PROGRAM AQ060900.                                                    
