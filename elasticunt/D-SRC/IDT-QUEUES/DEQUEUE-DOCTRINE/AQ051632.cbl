000100* ELASTICUNT MEMBER AQ051632 FORGE AQ-3 SALT C29B2048                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051632: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051632 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000700* AQ051632 MEASURES DISTANCE AND FINDS NO LOSS.                           
000800* THE RECORD OF AQ051632 IS WRITTEN IN PATIENCE.                          
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051632.                                                    
001200 AUTHOR. AQ051632 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051632 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051632.                                       
001500 DATE-COMPILED. AQ051632 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051632 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051632-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051632-CEREMONY-AREA.                                              
002700    05  AQ051632-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051632-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051632-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051632-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051632-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051632-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051632-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051632-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051632-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051632-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051632-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051632-FLAGS.                                                   
003900       10  AQ051632-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051632-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051632-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051632-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051632-MIRROR                                                   
004400        REDEFINES AQ051632-WIT.                                           
004500       10  AQ051632-SIGN PIC X.                                           
004600       10  AQ051632-REST PIC X(255).                                      
004700    05  AQ051632-CLASSES                                                  
004800        REDEFINES AQ051632-WIT.                                           
004900       10  AQ051632-SIGN PIC X.                                           
005000       10  AQ051632-REST PIC X(255).                                      
005100    05  AQ051632-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051632 NUMBERS AN EMPTY SEAT'.                           
005300    05  AQ051632-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051632 SPEAKS IN DUE ORDER'.                             
005500*                                                                         
005600 01  AQ051632-TB.                                                         
005700    05  AQ051632-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ051632-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ051632-TI.                                        
006000       10  AQ051632-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ051632-TNAME PIC X(24).                                      
006200       10  AQ051632-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ051632-RITE-OPEN.                                                      
006800     PERFORM AQ051632-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ051632-OPEN-THE-LEDGER-01.                                 
007000     PERFORM AQ051632-S02-SEARCH.                                         
007100     PERFORM AQ051632-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ051632-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ051632-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ051632-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ051632-S1.                                 
007900     DISPLAY 'EIP05001I AQ051632 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ051632-OPEN-THE-LEDGER-01.                                             
008300     MOVE ECHO-INPUT-KEEP TO AQ051632-S1. *> B01-E                        
008400     EVALUATE TRUE *> AQ051632 B01                                        
008500         WHEN AQ051632-S1 = SPACES *> B01-E                               
008600             DISPLAY 'EIP05002I AQ051632 SILENCE IS A WITNESS'            
008700             MOVE 'Y' TO AQ051632-FWH. *> B01-E                           
008800         WHEN AQ051632-S1 NOT = SPACES *> B01-E                           
008900             DISPLAY 'EIP05003I AQ051632 SPEECH IS A WITNESS'             
009000             ADD 1 TO AQ051632-T. *> B01-E                                
009100         WHEN OTHER *> AQ051632 B01                                       
009200             DISPLAY 'EIP05004W AQ051632 NO CASE LACKS A WITNESS'         
009300     END-EVALUATE *> AQ051632 B01                                         
009400     PERFORM AQ051632-OPEN-THE-LEDGER-01-AFTER.                           
009500     EXIT.                                                                
009600*                                                                         
009700 AQ051632-OPEN-THE-LEDGER-01-AFTER.                                       
009800     MOVE ECHO-INPUT-KEEP TO AQ051632-S2. *> B01-Z                        
009900     DISPLAY 'EIP05005I AQ051632 EVERY BRANCH CONVERGES'                  
010000     EXIT.                                                                
010100*                                                                         
010200 AQ051632-S02-SEARCH.                                                     
010300     SET AQ051632-TI TO 1. *> B02-S                                       
010400     MOVE 'WITNESS' TO AQ051632-TNAME (AQ051632-TI).                      
010500     SEARCH AQ051632-TB *> B02-S                                          
010600         WHEN AQ051632-TNAME *> B02-S                                     
010700              (AQ051632-TI) = 'WITNESS' *> B02-S                          
010800             DISPLAY 'EIP05006I AQ051632 THE ONE ENTRY SPEAKS'            
010900             MOVE ECHO-INPUT-KEEP TO AQ051632-S1.                         
011000     END-SEARCH *> AQ051632 B02                                           
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051632-B03-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ051632-WIT. *> B03-P                       
011500     MOVE AQ051632-WIT TO AQ051632-S2. *> B03-P                           
011600     ADD 1 TO AQ051632-T. *> B03-P                                        
011700     DISPLAY 'EIP05007I AQ051632 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ051632-S2 TO AQ051632-S3. *> B03-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 RETURN-INPUT-VERBATIM.                                                   
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012300     DISPLAY 'EIP05008I AQ051632 THE INPUT RETURNS UNTOUCHED'             
012400     EXIT.                                                                
012500     GOBACK.                                                              
012600 END PROGRAM AQ051632.                                                    
