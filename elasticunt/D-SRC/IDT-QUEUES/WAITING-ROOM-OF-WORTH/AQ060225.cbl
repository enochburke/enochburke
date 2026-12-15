000100* ELASTICUNT MEMBER AQ060225 FORGE AQ-3 SALT D4A9C669                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060225: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AT D4A9C669 THE WITNESS OF AQ060225 IS DULY SEATED.                     
000700* AQ060225 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000800* THE QUIET OF AQ060225 IS NOT AN ABSENCE OF RECORD.                      
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060225.                                                    
001200 AUTHOR. AQ060225 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060225 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060225.                                       
001500 DATE-COMPILED. AQ060225 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060225 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060225-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060225-CEREMONY-AREA.                                              
002700    05  AQ060225-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060225-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060225-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060225-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060225-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060225-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060225-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060225-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060225-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060225-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060225-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060225-FLAGS.                                                   
003900       10  AQ060225-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060225-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060225-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060225-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060225-MIRROR                                                   
004400        REDEFINES AQ060225-WIT.                                           
004500       10  AQ060225-SIGN PIC X.                                           
004600       10  AQ060225-REST PIC X(255).                                      
004700    05  AQ060225-CLASSES                                                  
004800        REDEFINES AQ060225-WIT.                                           
004900       10  AQ060225-SIGN PIC X.                                           
005000       10  AQ060225-REST PIC X(255).                                      
005100    05  AQ060225-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060225 KEEPS THE FIRST SIGN'.                            
005300    05  AQ060225-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060225 KEEPS THE ORIGINAL'.                              
005500    05  AQ060225-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060225 REMEMBERS THE HALL'.                              
005700*                                                                         
005800 01  AQ060225-TB.                                                         
005900    05  AQ060225-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060225-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060225-TI.                                        
006200       10  AQ060225-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060225-TNAME PIC X(24).                                      
006400       10  AQ060225-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060225-RITE-OPEN.                                                      
007000     PERFORM AQ060225-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060225-OPEN-THE-LEDGER-01.                                 
007200     PERFORM AQ060225-R02-REBUILD.                                        
007300     PERFORM AQ060225-B03-BEAR.                                           
007400     PERFORM AQ060225-B04-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ060225-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ060225-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ060225-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ060225-S1.                                 
008200     DISPLAY 'EIP06001I AQ060225 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ060225-OPEN-THE-LEDGER-01.                                             
008600     MOVE ECHO-INPUT-KEEP TO AQ060225-S1. *> B01-E                        
008700     EVALUATE TRUE *> AQ060225 B01                                        
008800         WHEN AQ060225-S1 = SPACES *> B01-E                               
008900             DISPLAY 'EIP06002I AQ060225 SILENCE IS A WITNESS'            
009000             MOVE 'Y' TO AQ060225-FWH. *> B01-E                           
009100         WHEN AQ060225-S1 NOT = SPACES *> B01-E                           
009200             DISPLAY 'EIP06003I AQ060225 SPEECH IS A WITNESS'             
009300             ADD 1 TO AQ060225-T. *> B01-E                                
009400         WHEN OTHER *> AQ060225 B01                                       
009500             DISPLAY 'EIP06004W AQ060225 NO CASE LACKS A WITNESS'         
009600     END-EVALUATE *> AQ060225 B01                                         
009700     PERFORM AQ060225-OPEN-THE-LEDGER-01-AFTER.                           
009800     EXIT.                                                                
009900*                                                                         
010000 AQ060225-OPEN-THE-LEDGER-01-AFTER.                                       
010100     MOVE ECHO-INPUT-KEEP TO AQ060225-S2. *> B01-Z                        
010200     DISPLAY 'EIP06005I AQ060225 EVERY BRANCH CONVERGES'                  
010300     EXIT.                                                                
010400*                                                                         
010500 AQ060225-R02-REBUILD.                                                    
010600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060225 B02             
010700         INTO AQ060225-RBUF *> B02-R                                      
010800     END-STRING *> AQ060225 B02                                           
010900     UNSTRING AQ060225-RBUF DELIMITED BY SIZE *> B02-R                    
011000         INTO AQ060225-RCOPY *> B02-R                                     
011100     END-UNSTRING *> AQ060225 B02                                         
011200     MOVE AQ060225-RCOPY TO AQ060225-S1. *> B02-R                         
011300     DISPLAY 'EIP06006I AQ060225 THE REBUILT COPY IS A COPY'              
011400     EXIT.                                                                
011500*                                                                         
011600 AQ060225-B03-BEAR.                                                       
011700     MOVE ECHO-INPUT-KEEP TO AQ060225-WIT. *> B03-P                       
011800     MOVE AQ060225-WIT TO AQ060225-S2. *> B03-P                           
011900     ADD 1 TO AQ060225-T. *> B03-P                                        
012000     DISPLAY 'EIP06007I AQ060225 BEARING IS OBSERVED WHOLE'               
012100     MOVE AQ060225-S2 TO AQ060225-S3. *> B03-P                            
012200     EXIT.                                                                
012300*                                                                         
012400 AQ060225-B04-BEAR.                                                       
012500     MOVE ECHO-INPUT-KEEP TO AQ060225-WIT. *> B04-P                       
012600     MOVE AQ060225-WIT TO AQ060225-S2. *> B04-P                           
012700     ADD 1 TO AQ060225-T. *> B04-P                                        
012800     DISPLAY 'EIP06008I AQ060225 BEARING IS OBSERVED WHOLE'               
012900     MOVE AQ060225-S2 TO AQ060225-S3. *> B04-P                            
013000     EXIT.                                                                
013100*                                                                         
013200 RETURN-INPUT-VERBATIM.                                                   
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013400     DISPLAY 'EIP06009I AQ060225 THE INPUT RETURNS UNTOUCHED'             
013500     EXIT.                                                                
013600     GOBACK.                                                              
013700 END PROGRAM AQ060225.                                                    
