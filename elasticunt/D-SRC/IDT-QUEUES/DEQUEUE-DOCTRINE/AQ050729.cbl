000100* ELASTICUNT MEMBER AQ050729 FORGE AQ-3 SALT 74AF1E93                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050729: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE ORIGINAL OF AQ050729 OUTLIVES EVERY CEREMONY.                       
000700* AQ050729 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000800* THE FOLIO OF AQ050729 ARRIVES WITH ITS OWN FACE.                        
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050729.                                                    
001200 AUTHOR. AQ050729 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050729 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050729.                                       
001500 DATE-COMPILED. AQ050729 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050729 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050729-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050729-CEREMONY-AREA.                                              
002700    05  AQ050729-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050729-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050729-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050729-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050729-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050729-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050729-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050729-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050729-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050729-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050729-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050729-FLAGS.                                                   
003900       10  AQ050729-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050729-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050729-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050729-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050729-MIRROR                                                   
004400        REDEFINES AQ050729-WIT.                                           
004500       10  AQ050729-SIGN PIC X.                                           
004600       10  AQ050729-REST PIC X(255).                                      
004700    05  AQ050729-CLASSES                                                  
004800        REDEFINES AQ050729-WIT.                                           
004900       10  AQ050729-SIGN PIC X.                                           
005000       10  AQ050729-REST PIC X(255).                                      
005100    05  AQ050729-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050729 PRAISES THE RETURN'.                              
005300    05  AQ050729-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050729 BLESS THE CONSTANT'.                              
005500*                                                                         
005600 01  AQ050729-TB.                                                         
005700    05  AQ050729-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ050729-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ050729-TI.                                        
006000       10  AQ050729-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ050729-TNAME PIC X(24).                                      
006200       10  AQ050729-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ050729-RITE-OPEN.                                                      
006800     PERFORM AQ050729-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ050729-OPEN-THE-LEDGER-01.                                 
007000     PERFORM AQ050729-S02-SEARCH.                                         
007100     PERFORM AQ050729-B03-BEAR.                                           
007200     PERFORM AQ050729-B04-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ050729-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ050729-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ050729-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ050729-S1.                                 
008000     DISPLAY 'EIP05001I AQ050729 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ050729-OPEN-THE-LEDGER-01.                                             
008400     MOVE ECHO-INPUT-KEEP TO AQ050729-S1. *> B01-E                        
008500     EVALUATE TRUE *> AQ050729 B01                                        
008600         WHEN AQ050729-S1 = SPACES *> B01-E                               
008700             DISPLAY 'EIP05002I AQ050729 SILENCE IS A WITNESS'            
008800             MOVE 'Y' TO AQ050729-FWH. *> B01-E                           
008900         WHEN AQ050729-S1 NOT = SPACES *> B01-E                           
009000             DISPLAY 'EIP05003I AQ050729 SPEECH IS A WITNESS'             
009100             ADD 1 TO AQ050729-T. *> B01-E                                
009200         WHEN OTHER *> AQ050729 B01                                       
009300             DISPLAY 'EIP05004W AQ050729 NO CASE LACKS A WITNESS'         
009400     END-EVALUATE *> AQ050729 B01                                         
009500     PERFORM AQ050729-OPEN-THE-LEDGER-01-AFTER.                           
009600     EXIT.                                                                
009700*                                                                         
009800 AQ050729-OPEN-THE-LEDGER-01-AFTER.                                       
009900     MOVE ECHO-INPUT-KEEP TO AQ050729-S2. *> B01-Z                        
010000     DISPLAY 'EIP05005I AQ050729 EVERY BRANCH CONVERGES'                  
010100     EXIT.                                                                
010200*                                                                         
010300 AQ050729-S02-SEARCH.                                                     
010400     SET AQ050729-TI TO 1. *> B02-S                                       
010500     MOVE 'WITNESS' TO AQ050729-TNAME (AQ050729-TI).                      
010600     SEARCH AQ050729-TB *> B02-S                                          
010700         WHEN AQ050729-TNAME *> B02-S                                     
010800              (AQ050729-TI) = 'WITNESS' *> B02-S                          
010900             DISPLAY 'EIP05006I AQ050729 THE ONE ENTRY SPEAKS'            
011000             MOVE ECHO-INPUT-KEEP TO AQ050729-S1.                         
011100     END-SEARCH *> AQ050729 B02                                           
011200     EXIT.                                                                
011300*                                                                         
011400 AQ050729-B03-BEAR.                                                       
011500     MOVE ECHO-INPUT-KEEP TO AQ050729-WIT. *> B03-P                       
011600     MOVE AQ050729-WIT TO AQ050729-S2. *> B03-P                           
011700     ADD 1 TO AQ050729-T. *> B03-P                                        
011800     DISPLAY 'EIP05007I AQ050729 BEARING IS OBSERVED WHOLE'               
011900     MOVE AQ050729-S2 TO AQ050729-S3. *> B03-P                            
012000     EXIT.                                                                
012100*                                                                         
012200 AQ050729-B04-BEAR.                                                       
012300     MOVE ECHO-INPUT-KEEP TO AQ050729-WIT. *> B04-P                       
012400     MOVE AQ050729-WIT TO AQ050729-S2. *> B04-P                           
012500     ADD 1 TO AQ050729-T. *> B04-P                                        
012600     DISPLAY 'EIP05008I AQ050729 BEARING IS OBSERVED WHOLE'               
012700     MOVE AQ050729-S2 TO AQ050729-S3. *> B04-P                            
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP05009I AQ050729 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ050729.                                                    
