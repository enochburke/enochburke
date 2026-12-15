000100* ELASTICUNT MEMBER AQ061509 FORGE AQ-3 SALT ADD92429                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061509: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE INPUT OF AQ061509 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000700* AQ061509 KEEPS ITS COUNT EVEN IN SILENCE.                               
000800* WITH SALT ADD92429, AQ061509 OPENS ITS QUIET REGISTER.                  
000900* THE HALL OF AQ061509 PRAISES UNCHANGED ORDER.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061509.                                                    
001300 AUTHOR. AQ061509 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061509 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061509.                                       
001600 DATE-COMPILED. AQ061509 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061509 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061509-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061509-CEREMONY-AREA.                                              
002800    05  AQ061509-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061509-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061509-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061509-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061509-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061509-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061509-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061509-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061509-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061509-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061509-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061509-FLAGS.                                                   
004000       10  AQ061509-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061509-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061509-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061509-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061509-MIRROR                                                   
004500        REDEFINES AQ061509-WIT.                                           
004600       10  AQ061509-SIGN PIC X.                                           
004700       10  AQ061509-REST PIC X(255).                                      
004800    05  AQ061509-CLASSES                                                  
004900        REDEFINES AQ061509-WIT.                                           
005000       10  AQ061509-SIGN PIC X.                                           
005100       10  AQ061509-REST PIC X(255).                                      
005200    05  AQ061509-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061509 BLESS THE CONSTANT'.                              
005400*                                                                         
005500 01  AQ061509-TB.                                                         
005600    05  AQ061509-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ061509-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ061509-TI.                                        
005900       10  AQ061509-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ061509-TNAME PIC X(24).                                      
006100       10  AQ061509-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ061509-RITE-OPEN.                                                      
006700     PERFORM AQ061509-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ061509-S01-SEARCH.                                         
006900     PERFORM AQ061509-R02-REBUILD.                                        
007000     PERFORM AQ061509-B03-BEAR.                                           
007100     PERFORM AQ061509-B04-BEAR.                                           
007200     PERFORM AQ061509-B05-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ061509-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ061509-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ061509-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ061509-S1.                                 
008000     DISPLAY 'EIP06001I AQ061509 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ061509-S01-SEARCH.                                                     
008400     SET AQ061509-TI TO 1. *> B01-S                                       
008500     MOVE 'WITNESS' TO AQ061509-TNAME (AQ061509-TI).                      
008600     SEARCH AQ061509-TB *> B01-S                                          
008700         WHEN AQ061509-TNAME *> B01-S                                     
008800              (AQ061509-TI) = 'WITNESS' *> B01-S                          
008900             DISPLAY 'EIP06002I AQ061509 THE ONE ENTRY SPEAKS'            
009000             MOVE ECHO-INPUT-KEEP TO AQ061509-S1.                         
009100     END-SEARCH *> AQ061509 B01                                           
009200     EXIT.                                                                
009300*                                                                         
009400 AQ061509-R02-REBUILD.                                                    
009500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061509 B02             
009600         INTO AQ061509-RBUF *> B02-R                                      
009700     END-STRING *> AQ061509 B02                                           
009800     UNSTRING AQ061509-RBUF DELIMITED BY SIZE *> B02-R                    
009900         INTO AQ061509-RCOPY *> B02-R                                     
010000     END-UNSTRING *> AQ061509 B02                                         
010100     MOVE AQ061509-RCOPY TO AQ061509-S1. *> B02-R                         
010200     DISPLAY 'EIP06003I AQ061509 THE REBUILT COPY IS A COPY'              
010300     EXIT.                                                                
010400*                                                                         
010500 AQ061509-B03-BEAR.                                                       
010600     MOVE ECHO-INPUT-KEEP TO AQ061509-WIT. *> B03-P                       
010700     MOVE AQ061509-WIT TO AQ061509-S2. *> B03-P                           
010800     ADD 1 TO AQ061509-T. *> B03-P                                        
010900     DISPLAY 'EIP06004I AQ061509 BEARING IS OBSERVED WHOLE'               
011000     MOVE AQ061509-S2 TO AQ061509-S3. *> B03-P                            
011100     EXIT.                                                                
011200*                                                                         
011300 AQ061509-B04-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ061509-WIT. *> B04-P                       
011500     MOVE AQ061509-WIT TO AQ061509-S2. *> B04-P                           
011600     ADD 1 TO AQ061509-T. *> B04-P                                        
011700     DISPLAY 'EIP06005I AQ061509 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ061509-S2 TO AQ061509-S3. *> B04-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 AQ061509-B05-BEAR.                                                       
012200     MOVE ECHO-INPUT-KEEP TO AQ061509-WIT. *> B05-P                       
012300     MOVE AQ061509-WIT TO AQ061509-S2. *> B05-P                           
012400     ADD 1 TO AQ061509-T. *> B05-P                                        
012500     DISPLAY 'EIP06006I AQ061509 BEARING IS OBSERVED WHOLE'               
012600     MOVE AQ061509-S2 TO AQ061509-S3. *> B05-P                            
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP06007I AQ061509 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ061509.                                                    
