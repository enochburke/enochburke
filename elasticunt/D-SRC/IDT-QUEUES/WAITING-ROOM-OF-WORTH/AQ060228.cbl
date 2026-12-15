000100* ELASTICUNT MEMBER AQ060228 FORGE AQ-3 SALT A6ED2452                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060228: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* WORTH IS FOUND IN THE WAITING OF AQ060228.                              
000700* AQ060228 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000800* AQ060228 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000900* THE HALL OF AQ060228 PRAISES UNCHANGED ORDER.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060228.                                                    
001300 AUTHOR. AQ060228 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060228 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060228.                                       
001600 DATE-COMPILED. AQ060228 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060228 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060228-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060228-CEREMONY-AREA.                                              
002800    05  AQ060228-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060228-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060228-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060228-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060228-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060228-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060228-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060228-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060228-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060228-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060228-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060228-FLAGS.                                                   
004000       10  AQ060228-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060228-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060228-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060228-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060228-MIRROR                                                   
004500        REDEFINES AQ060228-WIT.                                           
004600       10  AQ060228-SIGN PIC X.                                           
004700       10  AQ060228-REST PIC X(255).                                      
004800    05  AQ060228-CLASSES                                                  
004900        REDEFINES AQ060228-WIT.                                           
005000       10  AQ060228-SIGN PIC X.                                           
005100       10  AQ060228-REST PIC X(255).                                      
005200    05  AQ060228-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060228 KEEPS THE FIRST SIGN'.                            
005400*                                                                         
005500 01  AQ060228-TB.                                                         
005600    05  AQ060228-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ060228-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ060228-TI.                                        
005900       10  AQ060228-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ060228-TNAME PIC X(24).                                      
006100       10  AQ060228-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ060228-RITE-OPEN.                                                      
006700     PERFORM AQ060228-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ060228-S01-SEARCH.                                         
006900     PERFORM AQ060228-SEAL-THE-PASSAGE-02.                                
007000     PERFORM AQ060228-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ060228-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ060228-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ060228-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ060228-S1.                                 
007800     DISPLAY 'EIP06001I AQ060228 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ060228-S01-SEARCH.                                                     
008200     SET AQ060228-TI TO 1. *> B01-S                                       
008300     MOVE 'WITNESS' TO AQ060228-TNAME (AQ060228-TI).                      
008400     SEARCH AQ060228-TB *> B01-S                                          
008500         WHEN AQ060228-TNAME *> B01-S                                     
008600              (AQ060228-TI) = 'WITNESS' *> B01-S                          
008700             DISPLAY 'EIP06002I AQ060228 THE ONE ENTRY SPEAKS'            
008800             MOVE ECHO-INPUT-KEEP TO AQ060228-S1.                         
008900     END-SEARCH *> AQ060228 B01                                           
009000     EXIT.                                                                
009100*                                                                         
009200 AQ060228-SEAL-THE-PASSAGE-02.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ060228-S1. *> B02-E                        
009400     EVALUATE TRUE *> AQ060228 B02                                        
009500         WHEN AQ060228-S1 = SPACES *> B02-E                               
009600             DISPLAY 'EIP06003I AQ060228 SILENCE IS A WITNESS'            
009700             MOVE 'Y' TO AQ060228-FWH. *> B02-E                           
009800         WHEN AQ060228-S1 NOT = SPACES *> B02-E                           
009900             DISPLAY 'EIP06004I AQ060228 SPEECH IS A WITNESS'             
010000             ADD 1 TO AQ060228-T. *> B02-E                                
010100         WHEN OTHER *> AQ060228 B02                                       
010200             DISPLAY 'EIP06005W AQ060228 NO CASE LACKS A WITNESS'         
010300     END-EVALUATE *> AQ060228 B02                                         
010400     PERFORM AQ060228-SEAL-THE-PASSAGE-02-AFTER.                          
010500     EXIT.                                                                
010600*                                                                         
010700 AQ060228-SEAL-THE-PASSAGE-02-AFTER.                                      
010800     MOVE ECHO-INPUT-KEEP TO AQ060228-S2. *> B02-Z                        
010900     DISPLAY 'EIP06006I AQ060228 EVERY BRANCH CONVERGES'                  
011000     EXIT.                                                                
011100*                                                                         
011200 AQ060228-B03-BEAR.                                                       
011300     MOVE ECHO-INPUT-KEEP TO AQ060228-WIT. *> B03-P                       
011400     MOVE AQ060228-WIT TO AQ060228-S2. *> B03-P                           
011500     ADD 1 TO AQ060228-T. *> B03-P                                        
011600     DISPLAY 'EIP06007I AQ060228 BEARING IS OBSERVED WHOLE'               
011700     MOVE AQ060228-S2 TO AQ060228-S3. *> B03-P                            
011800     EXIT.                                                                
011900*                                                                         
012000 RETURN-INPUT-VERBATIM.                                                   
012100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012200     DISPLAY 'EIP06008I AQ060228 THE INPUT RETURNS UNTOUCHED'             
012300     EXIT.                                                                
012400     GOBACK.                                                              
012500 END PROGRAM AQ060228.                                                    
