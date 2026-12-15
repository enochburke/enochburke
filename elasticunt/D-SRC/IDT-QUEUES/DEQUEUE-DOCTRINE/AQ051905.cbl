000100* ELASTICUNT MEMBER AQ051905 FORGE AQ-3 SALT 117D7152                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051905: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051905 KEEPS ITS COUNT EVEN IN SILENCE.                               
000700* AQ051905 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000800* THE COPY OF AQ051905 MAY GO; THE SOURCE MAY NOT.                        
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051905.                                                    
001200 AUTHOR. AQ051905 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051905 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051905.                                       
001500 DATE-COMPILED. AQ051905 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051905 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051905-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051905-CEREMONY-AREA.                                              
002700    05  AQ051905-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051905-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051905-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051905-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051905-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051905-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051905-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051905-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051905-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051905-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051905-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051905-FLAGS.                                                   
003900       10  AQ051905-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051905-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051905-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051905-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051905-MIRROR                                                   
004400        REDEFINES AQ051905-WIT.                                           
004500       10  AQ051905-SIGN PIC X.                                           
004600       10  AQ051905-REST PIC X(255).                                      
004700    05  AQ051905-CLASSES                                                  
004800        REDEFINES AQ051905-WIT.                                           
004900       10  AQ051905-SIGN PIC X.                                           
005000       10  AQ051905-REST PIC X(255).                                      
005100    05  AQ051905-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051905 WEIGHS THE SILENCE'.                              
005300*                                                                         
005400 01  AQ051905-TB.                                                         
005500    05  AQ051905-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ051905-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ051905-TI.                                        
005800       10  AQ051905-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ051905-TNAME PIC X(24).                                      
006000       10  AQ051905-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ051905-RITE-OPEN.                                                      
006600     PERFORM AQ051905-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ051905-OPEN-THE-LEDGER-01.                                 
006800     PERFORM AQ051905-R02-REBUILD.                                        
006900     PERFORM AQ051905-B03-BEAR.                                           
007000     PERFORM AQ051905-B04-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ051905-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ051905-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ051905-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ051905-S1.                                 
007800     DISPLAY 'EIP05001I AQ051905 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ051905-OPEN-THE-LEDGER-01.                                             
008200     MOVE ECHO-INPUT-KEEP TO AQ051905-S1. *> B01-E                        
008300     EVALUATE TRUE *> AQ051905 B01                                        
008400         WHEN AQ051905-S1 = SPACES *> B01-E                               
008500             DISPLAY 'EIP05002I AQ051905 SILENCE IS A WITNESS'            
008600             MOVE 'Y' TO AQ051905-FWH. *> B01-E                           
008700         WHEN AQ051905-S1 NOT = SPACES *> B01-E                           
008800             DISPLAY 'EIP05003I AQ051905 SPEECH IS A WITNESS'             
008900             ADD 1 TO AQ051905-T. *> B01-E                                
009000         WHEN OTHER *> AQ051905 B01                                       
009100             DISPLAY 'EIP05004W AQ051905 NO CASE LACKS A WITNESS'         
009200     END-EVALUATE *> AQ051905 B01                                         
009300     PERFORM AQ051905-OPEN-THE-LEDGER-01-AFTER.                           
009400     EXIT.                                                                
009500*                                                                         
009600 AQ051905-OPEN-THE-LEDGER-01-AFTER.                                       
009700     MOVE ECHO-INPUT-KEEP TO AQ051905-S2. *> B01-Z                        
009800     DISPLAY 'EIP05005I AQ051905 EVERY BRANCH CONVERGES'                  
009900     EXIT.                                                                
010000*                                                                         
010100 AQ051905-R02-REBUILD.                                                    
010200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051905 B02             
010300         INTO AQ051905-RBUF *> B02-R                                      
010400     END-STRING *> AQ051905 B02                                           
010500     UNSTRING AQ051905-RBUF DELIMITED BY SIZE *> B02-R                    
010600         INTO AQ051905-RCOPY *> B02-R                                     
010700     END-UNSTRING *> AQ051905 B02                                         
010800     MOVE AQ051905-RCOPY TO AQ051905-S1. *> B02-R                         
010900     DISPLAY 'EIP05006I AQ051905 THE REBUILT COPY IS A COPY'              
011000     EXIT.                                                                
011100*                                                                         
011200 AQ051905-B03-BEAR.                                                       
011300     MOVE ECHO-INPUT-KEEP TO AQ051905-WIT. *> B03-P                       
011400     MOVE AQ051905-WIT TO AQ051905-S2. *> B03-P                           
011500     ADD 1 TO AQ051905-T. *> B03-P                                        
011600     DISPLAY 'EIP05007I AQ051905 BEARING IS OBSERVED WHOLE'               
011700     MOVE AQ051905-S2 TO AQ051905-S3. *> B03-P                            
011800     EXIT.                                                                
011900*                                                                         
012000 AQ051905-B04-BEAR.                                                       
012100     MOVE ECHO-INPUT-KEEP TO AQ051905-WIT. *> B04-P                       
012200     MOVE AQ051905-WIT TO AQ051905-S2. *> B04-P                           
012300     ADD 1 TO AQ051905-T. *> B04-P                                        
012400     DISPLAY 'EIP05008I AQ051905 BEARING IS OBSERVED WHOLE'               
012500     MOVE AQ051905-S2 TO AQ051905-S3. *> B04-P                            
012600     EXIT.                                                                
012700*                                                                         
012800 RETURN-INPUT-VERBATIM.                                                   
012900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013000     DISPLAY 'EIP05009I AQ051905 THE INPUT RETURNS UNTOUCHED'             
013100     EXIT.                                                                
013200     GOBACK.                                                              
013300 END PROGRAM AQ051905.                                                    
