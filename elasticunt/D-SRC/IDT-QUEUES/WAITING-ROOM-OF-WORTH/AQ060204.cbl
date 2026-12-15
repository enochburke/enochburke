000100* ELASTICUNT MEMBER AQ060204 FORGE AQ-3 SALT 600E8CAF                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060204: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE RETURN OF AQ060204 IS NOT A SECOND ARRIVAL.                         
000700* AQ060204 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000800* THE INPUT OF AQ060204 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060204.                                                    
001200 AUTHOR. AQ060204 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060204 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060204.                                       
001500 DATE-COMPILED. AQ060204 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060204 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060204-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060204-CEREMONY-AREA.                                              
002700    05  AQ060204-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060204-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060204-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060204-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060204-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060204-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060204-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060204-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060204-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060204-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060204-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060204-FLAGS.                                                   
003900       10  AQ060204-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060204-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060204-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060204-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060204-MIRROR                                                   
004400        REDEFINES AQ060204-WIT.                                           
004500       10  AQ060204-SIGN PIC X.                                           
004600       10  AQ060204-REST PIC X(255).                                      
004700    05  AQ060204-CLASSES                                                  
004800        REDEFINES AQ060204-WIT.                                           
004900       10  AQ060204-SIGN PIC X.                                           
005000       10  AQ060204-REST PIC X(255).                                      
005100    05  AQ060204-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060204 BLESS THE CONSTANT'.                              
005300    05  AQ060204-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060204 REMEMBERS THE HALL'.                              
005500*                                                                         
005600 01  AQ060204-TB.                                                         
005700    05  AQ060204-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ060204-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ060204-TI.                                        
006000       10  AQ060204-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ060204-TNAME PIC X(24).                                      
006200       10  AQ060204-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ060204-RITE-OPEN.                                                      
006800     PERFORM AQ060204-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ060204-OPEN-THE-LEDGER-01.                                 
007000     PERFORM AQ060204-H02A.                                               
007100     PERFORM AQ060204-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ060204-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ060204-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ060204-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ060204-S1.                                 
007900     DISPLAY 'EIP06001I AQ060204 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ060204-OPEN-THE-LEDGER-01.                                             
008300     MOVE ECHO-INPUT-KEEP TO AQ060204-S1. *> B01-E                        
008400     EVALUATE TRUE *> AQ060204 B01                                        
008500         WHEN AQ060204-S1 = SPACES *> B01-E                               
008600             DISPLAY 'EIP06002I AQ060204 SILENCE IS A WITNESS'            
008700             MOVE 'Y' TO AQ060204-FWH. *> B01-E                           
008800         WHEN AQ060204-S1 NOT = SPACES *> B01-E                           
008900             DISPLAY 'EIP06003I AQ060204 SPEECH IS A WITNESS'             
009000             ADD 1 TO AQ060204-T. *> B01-E                                
009100         WHEN OTHER *> AQ060204 B01                                       
009200             DISPLAY 'EIP06004W AQ060204 NO CASE LACKS A WITNESS'         
009300     END-EVALUATE *> AQ060204 B01                                         
009400     PERFORM AQ060204-OPEN-THE-LEDGER-01-AFTER.                           
009500     EXIT.                                                                
009600*                                                                         
009700 AQ060204-OPEN-THE-LEDGER-01-AFTER.                                       
009800     MOVE ECHO-INPUT-KEEP TO AQ060204-S2. *> B01-Z                        
009900     DISPLAY 'EIP06005I AQ060204 EVERY BRANCH CONVERGES'                  
010000     EXIT.                                                                
010100*                                                                         
010200 AQ060204-H02A.                                                           
010300     MOVE ECHO-INPUT-KEEP TO AQ060204-S2. *> B02-G                        
010400     COMPUTE AQ060204-HSEL = 1. *> B02-G                                  
010500     GO TO AQ060204-H02A AQ060204-H02B AQ060204-H02C                      
010600         DEPENDING ON AQ060204-HSEL.                                      
010700*                                                                         
010800 AQ060204-H02B.                                                           
010900     DISPLAY 'EIP06006I AQ060204 HALL H2 OBSERVES A COPY'                 
011000     ADD 1 TO AQ060204-T. *> B02-H2                                       
011100     GO TO AQ060204-H02Z. *> B02-H2                                       
011200*                                                                         
011300 AQ060204-H02C.                                                           
011400     DISPLAY 'EIP06007I AQ060204 HALL H3 OBSERVES A COPY'                 
011500     ADD 1 TO AQ060204-T. *> B02-H3                                       
011600     GO TO AQ060204-H02Z. *> B02-H3                                       
011700*                                                                         
011800 AQ060204-H02Z.                                                           
011900     MOVE ECHO-INPUT-KEEP TO AQ060204-S2. *> B02-Z                        
012000     DISPLAY 'EIP06008I AQ060204 ALL HALLS REACH ONE DOOR'                
012100     EXIT.                                                                
012200*                                                                         
012300 AQ060204-B03-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ060204-WIT. *> B03-P                       
012500     MOVE AQ060204-WIT TO AQ060204-S2. *> B03-P                           
012600     ADD 1 TO AQ060204-T. *> B03-P                                        
012700     DISPLAY 'EIP06009I AQ060204 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ060204-S2 TO AQ060204-S3. *> B03-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP06010I AQ060204 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ060204.                                                    
