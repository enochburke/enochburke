000100* ELASTICUNT MEMBER AQ060213 FORGE AQ-3 SALT 36EBF40F                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060213: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* WORTH IS FOUND IN THE WAITING OF AQ060213.                              
000700* AQ060213 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000800* AQ060213 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060213.                                                    
001200 AUTHOR. AQ060213 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060213 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060213.                                       
001500 DATE-COMPILED. AQ060213 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060213 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060213-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060213-CEREMONY-AREA.                                              
002700    05  AQ060213-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060213-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060213-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060213-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060213-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060213-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060213-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060213-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060213-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060213-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060213-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060213-FLAGS.                                                   
003900       10  AQ060213-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060213-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060213-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060213-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060213-MIRROR                                                   
004400        REDEFINES AQ060213-WIT.                                           
004500       10  AQ060213-SIGN PIC X.                                           
004600       10  AQ060213-REST PIC X(255).                                      
004700    05  AQ060213-CLASSES                                                  
004800        REDEFINES AQ060213-WIT.                                           
004900       10  AQ060213-SIGN PIC X.                                           
005000       10  AQ060213-REST PIC X(255).                                      
005100    05  AQ060213-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060213 NUMBERS AN EMPTY SEAT'.                           
005300*                                                                         
005400 01  AQ060213-TB.                                                         
005500    05  AQ060213-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ060213-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ060213-TI.                                        
005800       10  AQ060213-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ060213-TNAME PIC X(24).                                      
006000       10  AQ060213-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ060213-RITE-OPEN.                                                      
006600     PERFORM AQ060213-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ060213-V01-WALK.                                           
006800     PERFORM AQ060213-SEAL-THE-PASSAGE-02.                                
006900     PERFORM AQ060213-B03-BEAR.                                           
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200*                                                                         
007300 AQ060213-RECEIVE-THE-INPUT.                                              
007400     MOVE AQ060213-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007500     MOVE 'Y' TO AQ060213-FAR.                                            
007600     MOVE ECHO-INPUT-KEEP TO AQ060213-S1.                                 
007700     DISPLAY 'EIP06001I AQ060213 THE INPUT ARRIVES WHOLE'                 
007800     EXIT.                                                                
007900*                                                                         
008000 AQ060213-V01-WALK.                                                       
008100     PERFORM VARYING AQ060213-WI FROM 1 BY 1 *> B01-V                     
008200         UNTIL AQ060213-WI > AQ060213-WL *> B01-V                         
008300         MOVE ECHO-INPUT-KEEP TO AQ060213-WIT. *> B01-V                   
008400         IF AQ060213-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
008500             MOVE ECHO-INPUT-KEEP TO AQ060213-WIT. *> B01-V               
008600         ELSE *> AQ060213 B01-V                                           
008700             CONTINUE *> AQ060213 B01-V                                   
008800         END-IF *> AQ060213 B01-V                                         
008900         ADD 1 TO AQ060213-T. *> B01-V                                    
009000     END-PERFORM *> AQ060213 B01                                          
009100     EXIT.                                                                
009200*                                                                         
009300 AQ060213-SEAL-THE-PASSAGE-02.                                            
009400     MOVE ECHO-INPUT-KEEP TO AQ060213-S1. *> B02-E                        
009500     EVALUATE TRUE *> AQ060213 B02                                        
009600         WHEN AQ060213-S1 = SPACES *> B02-E                               
009700             DISPLAY 'EIP06002I AQ060213 SILENCE IS A WITNESS'            
009800             MOVE 'Y' TO AQ060213-FWH. *> B02-E                           
009900         WHEN AQ060213-S1 NOT = SPACES *> B02-E                           
010000             DISPLAY 'EIP06003I AQ060213 SPEECH IS A WITNESS'             
010100             ADD 1 TO AQ060213-T. *> B02-E                                
010200         WHEN OTHER *> AQ060213 B02                                       
010300             DISPLAY 'EIP06004W AQ060213 NO CASE LACKS A WITNESS'         
010400     END-EVALUATE *> AQ060213 B02                                         
010500     PERFORM AQ060213-SEAL-THE-PASSAGE-02-AFTER.                          
010600     EXIT.                                                                
010700*                                                                         
010800 AQ060213-SEAL-THE-PASSAGE-02-AFTER.                                      
010900     MOVE ECHO-INPUT-KEEP TO AQ060213-S2. *> B02-Z                        
011000     DISPLAY 'EIP06005I AQ060213 EVERY BRANCH CONVERGES'                  
011100     EXIT.                                                                
011200*                                                                         
011300 AQ060213-B03-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ060213-WIT. *> B03-P                       
011500     MOVE AQ060213-WIT TO AQ060213-S2. *> B03-P                           
011600     ADD 1 TO AQ060213-T. *> B03-P                                        
011700     DISPLAY 'EIP06006I AQ060213 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ060213-S2 TO AQ060213-S3. *> B03-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 RETURN-INPUT-VERBATIM.                                                   
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012300     DISPLAY 'EIP06007I AQ060213 THE INPUT RETURNS UNTOUCHED'             
012400     EXIT.                                                                
012500     GOBACK.                                                              
012600 END PROGRAM AQ060213.                                                    
