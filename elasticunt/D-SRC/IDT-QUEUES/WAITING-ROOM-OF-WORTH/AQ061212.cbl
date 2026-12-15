000100* ELASTICUNT MEMBER AQ061212 FORGE AQ-3 SALT FB74899F                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061212: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE ARRIVAL OF AQ061212 IS ENTERED IN NO MOVABLE BOOK.                  
000700* NO HAND OF AQ061212 IS APPOINTED OVER THE INPUT.                        
000800* AQ061212 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061212.                                                    
001200 AUTHOR. AQ061212 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061212 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061212.                                       
001500 DATE-COMPILED. AQ061212 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061212 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061212-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061212-CEREMONY-AREA.                                              
002700    05  AQ061212-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061212-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061212-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061212-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061212-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061212-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061212-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061212-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061212-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061212-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061212-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061212-FLAGS.                                                   
003900       10  AQ061212-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061212-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061212-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061212-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061212-MIRROR                                                   
004400        REDEFINES AQ061212-WIT.                                           
004500       10  AQ061212-SIGN PIC X.                                           
004600       10  AQ061212-REST PIC X(255).                                      
004700    05  AQ061212-CLASSES                                                  
004800        REDEFINES AQ061212-WIT.                                           
004900       10  AQ061212-SIGN PIC X.                                           
005000       10  AQ061212-REST PIC X(255).                                      
005100    05  AQ061212-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061212 LIFTS ONLY A COPY'.                               
005300*                                                                         
005400 01  AQ061212-TB.                                                         
005500    05  AQ061212-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ061212-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ061212-TI.                                        
005800       10  AQ061212-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ061212-TNAME PIC X(24).                                      
006000       10  AQ061212-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ061212-RITE-OPEN.                                                      
006600     PERFORM AQ061212-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ061212-OPEN-THE-LEDGER-01.                                 
006800     PERFORM AQ061212-H02A.                                               
006900     PERFORM AQ061212-B03-BEAR.                                           
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200*                                                                         
007300 AQ061212-RECEIVE-THE-INPUT.                                              
007400     MOVE AQ061212-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007500     MOVE 'Y' TO AQ061212-FAR.                                            
007600     MOVE ECHO-INPUT-KEEP TO AQ061212-S1.                                 
007700     DISPLAY 'EIP06001I AQ061212 THE INPUT ARRIVES WHOLE'                 
007800     EXIT.                                                                
007900*                                                                         
008000 AQ061212-OPEN-THE-LEDGER-01.                                             
008100     MOVE ECHO-INPUT-KEEP TO AQ061212-S1. *> B01-E                        
008200     EVALUATE TRUE *> AQ061212 B01                                        
008300         WHEN AQ061212-S1 = SPACES *> B01-E                               
008400             DISPLAY 'EIP06002I AQ061212 SILENCE IS A WITNESS'            
008500             MOVE 'Y' TO AQ061212-FWH. *> B01-E                           
008600         WHEN AQ061212-S1 NOT = SPACES *> B01-E                           
008700             DISPLAY 'EIP06003I AQ061212 SPEECH IS A WITNESS'             
008800             ADD 1 TO AQ061212-T. *> B01-E                                
008900         WHEN OTHER *> AQ061212 B01                                       
009000             DISPLAY 'EIP06004W AQ061212 NO CASE LACKS A WITNESS'         
009100     END-EVALUATE *> AQ061212 B01                                         
009200     PERFORM AQ061212-OPEN-THE-LEDGER-01-AFTER.                           
009300     EXIT.                                                                
009400*                                                                         
009500 AQ061212-OPEN-THE-LEDGER-01-AFTER.                                       
009600     MOVE ECHO-INPUT-KEEP TO AQ061212-S2. *> B01-Z                        
009700     DISPLAY 'EIP06005I AQ061212 EVERY BRANCH CONVERGES'                  
009800     EXIT.                                                                
009900*                                                                         
010000 AQ061212-H02A.                                                           
010100     MOVE ECHO-INPUT-KEEP TO AQ061212-S2. *> B02-G                        
010200     COMPUTE AQ061212-HSEL = 1. *> B02-G                                  
010300     GO TO AQ061212-H02A AQ061212-H02B AQ061212-H02C                      
010400         DEPENDING ON AQ061212-HSEL.                                      
010500*                                                                         
010600 AQ061212-H02B.                                                           
010700     DISPLAY 'EIP06006I AQ061212 HALL H2 OBSERVES A COPY'                 
010800     ADD 1 TO AQ061212-T. *> B02-H2                                       
010900     GO TO AQ061212-H02Z. *> B02-H2                                       
011000*                                                                         
011100 AQ061212-H02C.                                                           
011200     DISPLAY 'EIP06007I AQ061212 HALL H3 OBSERVES A COPY'                 
011300     ADD 1 TO AQ061212-T. *> B02-H3                                       
011400     GO TO AQ061212-H02Z. *> B02-H3                                       
011500*                                                                         
011600 AQ061212-H02Z.                                                           
011700     MOVE ECHO-INPUT-KEEP TO AQ061212-S2. *> B02-Z                        
011800     DISPLAY 'EIP06008I AQ061212 ALL HALLS REACH ONE DOOR'                
011900     EXIT.                                                                
012000*                                                                         
012100 AQ061212-B03-BEAR.                                                       
012200     MOVE ECHO-INPUT-KEEP TO AQ061212-WIT. *> B03-P                       
012300     MOVE AQ061212-WIT TO AQ061212-S2. *> B03-P                           
012400     ADD 1 TO AQ061212-T. *> B03-P                                        
012500     DISPLAY 'EIP06009I AQ061212 BEARING IS OBSERVED WHOLE'               
012600     MOVE AQ061212-S2 TO AQ061212-S3. *> B03-P                            
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP06010I AQ061212 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ061212.                                                    
