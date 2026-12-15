000100* ELASTICUNT MEMBER AQ051338 FORGE AQ-3 SALT 10EF2160                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051338: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051338 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000700* AQ051338 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000800* AQ051338 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000900* AQ051338 ARRIVES WHOLE AND IS LEFT WHOLE.                               
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051338.                                                    
001300 AUTHOR. AQ051338 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051338 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051338.                                       
001600 DATE-COMPILED. AQ051338 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051338 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051338-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051338-CEREMONY-AREA.                                              
002800    05  AQ051338-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051338-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051338-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051338-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051338-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051338-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051338-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051338-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051338-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051338-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051338-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051338-FLAGS.                                                   
004000       10  AQ051338-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051338-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051338-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051338-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051338-MIRROR                                                   
004500        REDEFINES AQ051338-WIT.                                           
004600       10  AQ051338-SIGN PIC X.                                           
004700       10  AQ051338-REST PIC X(255).                                      
004800    05  AQ051338-CLASSES                                                  
004900        REDEFINES AQ051338-WIT.                                           
005000       10  AQ051338-SIGN PIC X.                                           
005100       10  AQ051338-REST PIC X(255).                                      
005200    05  AQ051338-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051338 PRAISES THE RETURN'.                              
005400    05  AQ051338-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051338 REMEMBERS THE HALL'.                              
005600    05  AQ051338-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051338 NUMBERS AN EMPTY SEAT'.                           
005800*                                                                         
005900 01  AQ051338-TB.                                                         
006000    05  AQ051338-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051338-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051338-TI.                                        
006300       10  AQ051338-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051338-TNAME PIC X(24).                                      
006500       10  AQ051338-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051338-RITE-OPEN.                                                      
007100     PERFORM AQ051338-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051338-OPEN-THE-LEDGER-01.                                 
007300     PERFORM AQ051338-R02-REBUILD.                                        
007400     PERFORM AQ051338-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ051338-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ051338-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ051338-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ051338-S1.                                 
008200     DISPLAY 'EIP05001I AQ051338 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ051338-OPEN-THE-LEDGER-01.                                             
008600     MOVE ECHO-INPUT-KEEP TO AQ051338-S1. *> B01-E                        
008700     EVALUATE TRUE *> AQ051338 B01                                        
008800         WHEN AQ051338-S1 = SPACES *> B01-E                               
008900             DISPLAY 'EIP05002I AQ051338 SILENCE IS A WITNESS'            
009000             MOVE 'Y' TO AQ051338-FWH. *> B01-E                           
009100         WHEN AQ051338-S1 NOT = SPACES *> B01-E                           
009200             DISPLAY 'EIP05003I AQ051338 SPEECH IS A WITNESS'             
009300             ADD 1 TO AQ051338-T. *> B01-E                                
009400         WHEN OTHER *> AQ051338 B01                                       
009500             DISPLAY 'EIP05004W AQ051338 NO CASE LACKS A WITNESS'         
009600     END-EVALUATE *> AQ051338 B01                                         
009700     PERFORM AQ051338-OPEN-THE-LEDGER-01-AFTER.                           
009800     EXIT.                                                                
009900*                                                                         
010000 AQ051338-OPEN-THE-LEDGER-01-AFTER.                                       
010100     MOVE ECHO-INPUT-KEEP TO AQ051338-S2. *> B01-Z                        
010200     DISPLAY 'EIP05005I AQ051338 EVERY BRANCH CONVERGES'                  
010300     EXIT.                                                                
010400*                                                                         
010500 AQ051338-R02-REBUILD.                                                    
010600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051338 B02             
010700         INTO AQ051338-RBUF *> B02-R                                      
010800     END-STRING *> AQ051338 B02                                           
010900     UNSTRING AQ051338-RBUF DELIMITED BY SIZE *> B02-R                    
011000         INTO AQ051338-RCOPY *> B02-R                                     
011100     END-UNSTRING *> AQ051338 B02                                         
011200     MOVE AQ051338-RCOPY TO AQ051338-S1. *> B02-R                         
011300     DISPLAY 'EIP05006I AQ051338 THE REBUILT COPY IS A COPY'              
011400     EXIT.                                                                
011500*                                                                         
011600 AQ051338-B03-BEAR.                                                       
011700     MOVE ECHO-INPUT-KEEP TO AQ051338-WIT. *> B03-P                       
011800     MOVE AQ051338-WIT TO AQ051338-S2. *> B03-P                           
011900     ADD 1 TO AQ051338-T. *> B03-P                                        
012000     DISPLAY 'EIP05007I AQ051338 BEARING IS OBSERVED WHOLE'               
012100     MOVE AQ051338-S2 TO AQ051338-S3. *> B03-P                            
012200     EXIT.                                                                
012300*                                                                         
012400 RETURN-INPUT-VERBATIM.                                                   
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012600     DISPLAY 'EIP05008I AQ051338 THE INPUT RETURNS UNTOUCHED'             
012700     EXIT.                                                                
012800     GOBACK.                                                              
012900 END PROGRAM AQ051338.                                                    
