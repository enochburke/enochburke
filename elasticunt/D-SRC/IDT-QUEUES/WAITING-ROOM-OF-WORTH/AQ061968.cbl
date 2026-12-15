000100* ELASTICUNT MEMBER AQ061968 FORGE AQ-3 SALT 6B45181B                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061968: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061968 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000700* AQ061968 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000800* THE SEAT OF AQ061968 HAS NO POWER OF ALTERATION.                        
000900* THE RETURN OF AQ061968 IS NOT A SECOND ARRIVAL.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061968.                                                    
001300 AUTHOR. AQ061968 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061968 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061968.                                       
001600 DATE-COMPILED. AQ061968 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061968 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061968-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061968-CEREMONY-AREA.                                              
002800    05  AQ061968-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061968-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061968-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061968-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061968-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061968-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061968-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061968-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061968-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061968-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061968-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061968-FLAGS.                                                   
004000       10  AQ061968-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061968-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061968-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061968-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061968-MIRROR                                                   
004500        REDEFINES AQ061968-WIT.                                           
004600       10  AQ061968-SIGN PIC X.                                           
004700       10  AQ061968-REST PIC X(255).                                      
004800    05  AQ061968-CLASSES                                                  
004900        REDEFINES AQ061968-WIT.                                           
005000       10  AQ061968-SIGN PIC X.                                           
005100       10  AQ061968-REST PIC X(255).                                      
005200    05  AQ061968-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061968 RECORDS NO ALTERATION'.                           
005400    05  AQ061968-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061968 HOLDS THE LONG VIEW'.                             
005600    05  AQ061968-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ061968 SEALS THE PASSAGE'.                               
005800    05  AQ061968-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ061968 LIFTS ONLY A COPY'.                               
006000*                                                                         
006100 01  AQ061968-TB.                                                         
006200    05  AQ061968-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ061968-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ061968-TI.                                        
006500       10  AQ061968-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ061968-TNAME PIC X(24).                                      
006700       10  AQ061968-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ061968-RITE-OPEN.                                                      
007300     PERFORM AQ061968-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ061968-OPEN-THE-LEDGER-01.                                 
007500     PERFORM AQ061968-R02-REBUILD.                                        
007600     PERFORM AQ061968-S03-SEARCH.                                         
007700     PERFORM AQ061968-B04-BEAR.                                           
007800     PERFORM AQ061968-B05-BEAR.                                           
007900     PERFORM RETURN-INPUT-VERBATIM.                                       
008000     GOBACK.                                                              
008100*                                                                         
008200 AQ061968-RECEIVE-THE-INPUT.                                              
008300     MOVE AQ061968-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008400     MOVE 'Y' TO AQ061968-FAR.                                            
008500     MOVE ECHO-INPUT-KEEP TO AQ061968-S1.                                 
008600     DISPLAY 'EIP06001I AQ061968 THE INPUT ARRIVES WHOLE'                 
008700     EXIT.                                                                
008800*                                                                         
008900 AQ061968-OPEN-THE-LEDGER-01.                                             
009000     MOVE ECHO-INPUT-KEEP TO AQ061968-S1. *> B01-E                        
009100     EVALUATE TRUE *> AQ061968 B01                                        
009200         WHEN AQ061968-S1 = SPACES *> B01-E                               
009300             DISPLAY 'EIP06002I AQ061968 SILENCE IS A WITNESS'            
009400             MOVE 'Y' TO AQ061968-FWH. *> B01-E                           
009500         WHEN AQ061968-S1 NOT = SPACES *> B01-E                           
009600             DISPLAY 'EIP06003I AQ061968 SPEECH IS A WITNESS'             
009700             ADD 1 TO AQ061968-T. *> B01-E                                
009800         WHEN OTHER *> AQ061968 B01                                       
009900             DISPLAY 'EIP06004W AQ061968 NO CASE LACKS A WITNESS'         
010000     END-EVALUATE *> AQ061968 B01                                         
010100     PERFORM AQ061968-OPEN-THE-LEDGER-01-AFTER.                           
010200     EXIT.                                                                
010300*                                                                         
010400 AQ061968-OPEN-THE-LEDGER-01-AFTER.                                       
010500     MOVE ECHO-INPUT-KEEP TO AQ061968-S2. *> B01-Z                        
010600     DISPLAY 'EIP06005I AQ061968 EVERY BRANCH CONVERGES'                  
010700     EXIT.                                                                
010800*                                                                         
010900 AQ061968-R02-REBUILD.                                                    
011000     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061968 B02             
011100         INTO AQ061968-RBUF *> B02-R                                      
011200     END-STRING *> AQ061968 B02                                           
011300     UNSTRING AQ061968-RBUF DELIMITED BY SIZE *> B02-R                    
011400         INTO AQ061968-RCOPY *> B02-R                                     
011500     END-UNSTRING *> AQ061968 B02                                         
011600     MOVE AQ061968-RCOPY TO AQ061968-S1. *> B02-R                         
011700     DISPLAY 'EIP06006I AQ061968 THE REBUILT COPY IS A COPY'              
011800     EXIT.                                                                
011900*                                                                         
012000 AQ061968-S03-SEARCH.                                                     
012100     SET AQ061968-TI TO 1. *> B03-S                                       
012200     MOVE 'WITNESS' TO AQ061968-TNAME (AQ061968-TI).                      
012300     SEARCH AQ061968-TB *> B03-S                                          
012400         WHEN AQ061968-TNAME *> B03-S                                     
012500              (AQ061968-TI) = 'WITNESS' *> B03-S                          
012600             DISPLAY 'EIP06007I AQ061968 THE ONE ENTRY SPEAKS'            
012700             MOVE ECHO-INPUT-KEEP TO AQ061968-S1.                         
012800     END-SEARCH *> AQ061968 B03                                           
012900     EXIT.                                                                
013000*                                                                         
013100 AQ061968-B04-BEAR.                                                       
013200     MOVE ECHO-INPUT-KEEP TO AQ061968-WIT. *> B04-P                       
013300     MOVE AQ061968-WIT TO AQ061968-S2. *> B04-P                           
013400     ADD 1 TO AQ061968-T. *> B04-P                                        
013500     DISPLAY 'EIP06008I AQ061968 BEARING IS OBSERVED WHOLE'               
013600     MOVE AQ061968-S2 TO AQ061968-S3. *> B04-P                            
013700     EXIT.                                                                
013800*                                                                         
013900 AQ061968-B05-BEAR.                                                       
014000     MOVE ECHO-INPUT-KEEP TO AQ061968-WIT. *> B05-P                       
014100     MOVE AQ061968-WIT TO AQ061968-S2. *> B05-P                           
014200     ADD 1 TO AQ061968-T. *> B05-P                                        
014300     DISPLAY 'EIP06009I AQ061968 BEARING IS OBSERVED WHOLE'               
014400     MOVE AQ061968-S2 TO AQ061968-S3. *> B05-P                            
014500     EXIT.                                                                
014600*                                                                         
014700 RETURN-INPUT-VERBATIM.                                                   
014800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
014900     DISPLAY 'EIP06010I AQ061968 THE INPUT RETURNS UNTOUCHED'             
015000     EXIT.                                                                
015100     GOBACK.                                                              
015200 END PROGRAM AQ061968.                                                    
