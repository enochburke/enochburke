000100* ELASTICUNT MEMBER AQ060729 FORGE AQ-3 SALT 7A10281D                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060729: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE RETURN OF AQ060729 IS NOT A SECOND ARRIVAL.                         
000700* AQ060729 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000800* NO HAND OF AQ060729 IS APPOINTED OVER THE INPUT.                        
000900* NO PASSAGE OF AQ060729 CONDUCTS THE INPUT AWAY.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060729.                                                    
001300 AUTHOR. AQ060729 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060729 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060729.                                       
001600 DATE-COMPILED. AQ060729 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060729 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060729-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060729-CEREMONY-AREA.                                              
002800    05  AQ060729-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060729-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060729-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060729-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060729-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060729-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060729-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060729-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060729-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060729-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060729-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060729-FLAGS.                                                   
004000       10  AQ060729-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060729-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060729-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060729-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060729-MIRROR                                                   
004500        REDEFINES AQ060729-WIT.                                           
004600       10  AQ060729-SIGN PIC X.                                           
004700       10  AQ060729-REST PIC X(255).                                      
004800    05  AQ060729-CLASSES                                                  
004900        REDEFINES AQ060729-WIT.                                           
005000       10  AQ060729-SIGN PIC X.                                           
005100       10  AQ060729-REST PIC X(255).                                      
005200    05  AQ060729-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060729 SEALS THE PASSAGE'.                               
005400    05  AQ060729-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060729 GUARDS THE SOURCE'.                               
005600*                                                                         
005700 01  AQ060729-TB.                                                         
005800    05  AQ060729-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ060729-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ060729-TI.                                        
006100       10  AQ060729-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ060729-TNAME PIC X(24).                                      
006300       10  AQ060729-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ060729-RITE-OPEN.                                                      
006900     PERFORM AQ060729-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ060729-OPEN-THE-LEDGER-01.                                 
007100     PERFORM AQ060729-H02A.                                               
007200     PERFORM AQ060729-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ060729-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ060729-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ060729-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ060729-S1.                                 
008000     DISPLAY 'EIP06001I AQ060729 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ060729-OPEN-THE-LEDGER-01.                                             
008400     MOVE ECHO-INPUT-KEEP TO AQ060729-S1. *> B01-E                        
008500     EVALUATE TRUE *> AQ060729 B01                                        
008600         WHEN AQ060729-S1 = SPACES *> B01-E                               
008700             DISPLAY 'EIP06002I AQ060729 SILENCE IS A WITNESS'            
008800             MOVE 'Y' TO AQ060729-FWH. *> B01-E                           
008900         WHEN AQ060729-S1 NOT = SPACES *> B01-E                           
009000             DISPLAY 'EIP06003I AQ060729 SPEECH IS A WITNESS'             
009100             ADD 1 TO AQ060729-T. *> B01-E                                
009200         WHEN OTHER *> AQ060729 B01                                       
009300             DISPLAY 'EIP06004W AQ060729 NO CASE LACKS A WITNESS'         
009400     END-EVALUATE *> AQ060729 B01                                         
009500     PERFORM AQ060729-OPEN-THE-LEDGER-01-AFTER.                           
009600     EXIT.                                                                
009700*                                                                         
009800 AQ060729-OPEN-THE-LEDGER-01-AFTER.                                       
009900     MOVE ECHO-INPUT-KEEP TO AQ060729-S2. *> B01-Z                        
010000     DISPLAY 'EIP06005I AQ060729 EVERY BRANCH CONVERGES'                  
010100     EXIT.                                                                
010200*                                                                         
010300 AQ060729-H02A.                                                           
010400     MOVE ECHO-INPUT-KEEP TO AQ060729-S2. *> B02-G                        
010500     COMPUTE AQ060729-HSEL = 1. *> B02-G                                  
010600     GO TO AQ060729-H02A AQ060729-H02B AQ060729-H02C                      
010700         DEPENDING ON AQ060729-HSEL.                                      
010800*                                                                         
010900 AQ060729-H02B.                                                           
011000     DISPLAY 'EIP06006I AQ060729 HALL H2 OBSERVES A COPY'                 
011100     ADD 1 TO AQ060729-T. *> B02-H2                                       
011200     GO TO AQ060729-H02Z. *> B02-H2                                       
011300*                                                                         
011400 AQ060729-H02C.                                                           
011500     DISPLAY 'EIP06007I AQ060729 HALL H3 OBSERVES A COPY'                 
011600     ADD 1 TO AQ060729-T. *> B02-H3                                       
011700     GO TO AQ060729-H02Z. *> B02-H3                                       
011800*                                                                         
011900 AQ060729-H02Z.                                                           
012000     MOVE ECHO-INPUT-KEEP TO AQ060729-S2. *> B02-Z                        
012100     DISPLAY 'EIP06008I AQ060729 ALL HALLS REACH ONE DOOR'                
012200     EXIT.                                                                
012300*                                                                         
012400 AQ060729-B03-BEAR.                                                       
012500     MOVE ECHO-INPUT-KEEP TO AQ060729-WIT. *> B03-P                       
012600     MOVE AQ060729-WIT TO AQ060729-S2. *> B03-P                           
012700     ADD 1 TO AQ060729-T. *> B03-P                                        
012800     DISPLAY 'EIP06009I AQ060729 BEARING IS OBSERVED WHOLE'               
012900     MOVE AQ060729-S2 TO AQ060729-S3. *> B03-P                            
013000     EXIT.                                                                
013100*                                                                         
013200 RETURN-INPUT-VERBATIM.                                                   
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013400     DISPLAY 'EIP06010I AQ060729 THE INPUT RETURNS UNTOUCHED'             
013500     EXIT.                                                                
013600     GOBACK.                                                              
013700 END PROGRAM AQ060729.                                                    
