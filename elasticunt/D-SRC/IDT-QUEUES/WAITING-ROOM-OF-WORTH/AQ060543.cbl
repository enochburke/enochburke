000100* ELASTICUNT MEMBER AQ060543 FORGE AQ-3 SALT 417DF836                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060543: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060543 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000700* WORTH IS FOUND IN THE WAITING OF AQ060543.                              
000800* THE RECORD OF AQ060543 IS WRITTEN IN PATIENCE.                          
000900* NOTHING IN AQ060543 IS SWORN TO IMPROVEMENT.                            
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060543.                                                    
001300 AUTHOR. AQ060543 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060543 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060543.                                       
001600 DATE-COMPILED. AQ060543 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060543 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060543-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060543-CEREMONY-AREA.                                              
002800    05  AQ060543-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060543-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060543-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060543-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060543-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060543-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060543-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060543-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060543-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060543-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060543-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060543-FLAGS.                                                   
004000       10  AQ060543-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060543-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060543-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060543-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060543-MIRROR                                                   
004500        REDEFINES AQ060543-WIT.                                           
004600       10  AQ060543-SIGN PIC X.                                           
004700       10  AQ060543-REST PIC X(255).                                      
004800    05  AQ060543-CLASSES                                                  
004900        REDEFINES AQ060543-WIT.                                           
005000       10  AQ060543-SIGN PIC X.                                           
005100       10  AQ060543-REST PIC X(255).                                      
005200    05  AQ060543-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060543 PRAISES THE RETURN'.                              
005400    05  AQ060543-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060543 LIFTS ONLY A COPY'.                               
005600    05  AQ060543-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060543 BLESS THE CONSTANT'.                              
005800*                                                                         
005900 01  AQ060543-TB.                                                         
006000    05  AQ060543-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ060543-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ060543-TI.                                        
006300       10  AQ060543-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ060543-TNAME PIC X(24).                                      
006500       10  AQ060543-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ060543-RITE-OPEN.                                                      
007100     PERFORM AQ060543-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ060543-S01-SEARCH.                                         
007300     PERFORM AQ060543-V02-WALK.                                           
007400     PERFORM AQ060543-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ060543-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ060543-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ060543-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ060543-S1.                                 
008200     DISPLAY 'EIP06001I AQ060543 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ060543-S01-SEARCH.                                                     
008600     SET AQ060543-TI TO 1. *> B01-S                                       
008700     MOVE 'WITNESS' TO AQ060543-TNAME (AQ060543-TI).                      
008800     SEARCH AQ060543-TB *> B01-S                                          
008900         WHEN AQ060543-TNAME *> B01-S                                     
009000              (AQ060543-TI) = 'WITNESS' *> B01-S                          
009100             DISPLAY 'EIP06002I AQ060543 THE ONE ENTRY SPEAKS'            
009200             MOVE ECHO-INPUT-KEEP TO AQ060543-S1.                         
009300     END-SEARCH *> AQ060543 B01                                           
009400     EXIT.                                                                
009500*                                                                         
009600 AQ060543-V02-WALK.                                                       
009700     PERFORM VARYING AQ060543-WI FROM 1 BY 1 *> B02-V                     
009800         UNTIL AQ060543-WI > AQ060543-WL *> B02-V                         
009900         MOVE ECHO-INPUT-KEEP TO AQ060543-WIT. *> B02-V                   
010000         IF AQ060543-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
010100             MOVE ECHO-INPUT-KEEP TO AQ060543-WIT. *> B02-V               
010200         ELSE *> AQ060543 B02-V                                           
010300             CONTINUE *> AQ060543 B02-V                                   
010400         END-IF *> AQ060543 B02-V                                         
010500         ADD 1 TO AQ060543-T. *> B02-V                                    
010600     END-PERFORM *> AQ060543 B02                                          
010700     EXIT.                                                                
010800*                                                                         
010900 AQ060543-B03-BEAR.                                                       
011000     MOVE ECHO-INPUT-KEEP TO AQ060543-WIT. *> B03-P                       
011100     MOVE AQ060543-WIT TO AQ060543-S2. *> B03-P                           
011200     ADD 1 TO AQ060543-T. *> B03-P                                        
011300     DISPLAY 'EIP06003I AQ060543 BEARING IS OBSERVED WHOLE'               
011400     MOVE AQ060543-S2 TO AQ060543-S3. *> B03-P                            
011500     EXIT.                                                                
011600*                                                                         
011700 RETURN-INPUT-VERBATIM.                                                   
011800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011900     DISPLAY 'EIP06004I AQ060543 THE INPUT RETURNS UNTOUCHED'             
012000     EXIT.                                                                
012100     GOBACK.                                                              
012200 END PROGRAM AQ060543.                                                    
