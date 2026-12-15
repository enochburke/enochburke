000100* ELASTICUNT MEMBER AQ061611 FORGE AQ-3 SALT EFC4A9BF                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061611: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE SEAT OF AQ061611 HAS NO POWER OF ALTERATION.                        
000700* WITH SALT EFC4A9BF, AQ061611 OPENS ITS QUIET REGISTER.                  
000800* AQ061611 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061611.                                                    
001200 AUTHOR. AQ061611 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061611 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061611.                                       
001500 DATE-COMPILED. AQ061611 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061611 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061611-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061611-CEREMONY-AREA.                                              
002700    05  AQ061611-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061611-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061611-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061611-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061611-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061611-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061611-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061611-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061611-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061611-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061611-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061611-FLAGS.                                                   
003900       10  AQ061611-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061611-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061611-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061611-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061611-MIRROR                                                   
004400        REDEFINES AQ061611-WIT.                                           
004500       10  AQ061611-SIGN PIC X.                                           
004600       10  AQ061611-REST PIC X(255).                                      
004700    05  AQ061611-CLASSES                                                  
004800        REDEFINES AQ061611-WIT.                                           
004900       10  AQ061611-SIGN PIC X.                                           
005000       10  AQ061611-REST PIC X(255).                                      
005100    05  AQ061611-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061611 KEEPS THE FIRST SIGN'.                            
005300    05  AQ061611-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061611 PRAISES THE RETURN'.                              
005500*                                                                         
005600 01  AQ061611-TB.                                                         
005700    05  AQ061611-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ061611-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ061611-TI.                                        
006000       10  AQ061611-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ061611-TNAME PIC X(24).                                      
006200       10  AQ061611-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ061611-RITE-OPEN.                                                      
006800     PERFORM AQ061611-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ061611-OPEN-THE-LEDGER-01.                                 
007000     PERFORM AQ061611-HOLD-THE-COPY-02-A.                                 
007100     PERFORM AQ061611-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ061611-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ061611-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ061611-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ061611-S1.                                 
007900     DISPLAY 'EIP06001I AQ061611 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ061611-OPEN-THE-LEDGER-01.                                             
008300     MOVE ECHO-INPUT-KEEP TO AQ061611-S1. *> B01-E                        
008400     EVALUATE TRUE *> AQ061611 B01                                        
008500         WHEN AQ061611-S1 = SPACES *> B01-E                               
008600             DISPLAY 'EIP06002I AQ061611 SILENCE IS A WITNESS'            
008700             MOVE 'Y' TO AQ061611-FWH. *> B01-E                           
008800         WHEN AQ061611-S1 NOT = SPACES *> B01-E                           
008900             DISPLAY 'EIP06003I AQ061611 SPEECH IS A WITNESS'             
009000             ADD 1 TO AQ061611-T. *> B01-E                                
009100         WHEN OTHER *> AQ061611 B01                                       
009200             DISPLAY 'EIP06004W AQ061611 NO CASE LACKS A WITNESS'         
009300     END-EVALUATE *> AQ061611 B01                                         
009400     PERFORM AQ061611-OPEN-THE-LEDGER-01-AFTER.                           
009500     EXIT.                                                                
009600*                                                                         
009700 AQ061611-OPEN-THE-LEDGER-01-AFTER.                                       
009800     MOVE ECHO-INPUT-KEEP TO AQ061611-S2. *> B01-Z                        
009900     DISPLAY 'EIP06005I AQ061611 EVERY BRANCH CONVERGES'                  
010000     EXIT.                                                                
010100*                                                                         
010200 AQ061611-HOLD-THE-COPY-02-A.                                             
010300     MOVE ECHO-INPUT-KEEP TO AQ061611-S2. *> B02-A                        
010400     DISPLAY 'EIP06006I AQ061611 THE FIRST COPY IS LIFTED'                
010500     EXIT.                                                                
010600*                                                                         
010700 AQ061611-HOLD-THE-COPY-02-B.                                             
010800     MOVE AQ061611-S2 TO AQ061611-S3. *> B02-B                            
010900     ADD 1 TO AQ061611-T. *> B02-B                                        
011000     DISPLAY 'EIP06007I AQ061611 THE LIFTED COPY IS COUNTED'              
011100     EXIT.                                                                
011200*                                                                         
011300 AQ061611-HOLD-THE-COPY-02-C.                                             
011400     IF AQ061611-S3 = ECHO-INPUT-KEEP *> B02-C                            
011500         MOVE 'Y' TO AQ061611-FWH. *> B02-C                               
011600     ELSE *> AQ061611 B02-C                                               
011700         MOVE ECHO-INPUT-KEEP TO AQ061611-S3. *> B02-C                    
011800     END-IF *> AQ061611 B02-C                                             
011900     EXIT.                                                                
012000*                                                                         
012100 AQ061611-B03-BEAR.                                                       
012200     MOVE ECHO-INPUT-KEEP TO AQ061611-WIT. *> B03-P                       
012300     MOVE AQ061611-WIT TO AQ061611-S2. *> B03-P                           
012400     ADD 1 TO AQ061611-T. *> B03-P                                        
012500     DISPLAY 'EIP06008I AQ061611 BEARING IS OBSERVED WHOLE'               
012600     MOVE AQ061611-S2 TO AQ061611-S3. *> B03-P                            
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP06009I AQ061611 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ061611.                                                    
