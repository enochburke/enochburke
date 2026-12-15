000100* ELASTICUNT MEMBER AQ061635 FORGE AQ-3 SALT 08802344                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061635: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE SEAT OF AQ061635 HAS NO POWER OF ALTERATION.                        
000700* NOTHING IN AQ061635 IS SWORN TO IMPROVEMENT.                            
000800* WORTH IS FOUND IN THE WAITING OF AQ061635.                              
000900* THE LEDGER OF AQ061635 RECORDS ONLY PRESENCE.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061635.                                                    
001300 AUTHOR. AQ061635 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061635 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061635.                                       
001600 DATE-COMPILED. AQ061635 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061635 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061635-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061635-CEREMONY-AREA.                                              
002800    05  AQ061635-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061635-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061635-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061635-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061635-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061635-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061635-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061635-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061635-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061635-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061635-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061635-FLAGS.                                                   
004000       10  AQ061635-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061635-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061635-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061635-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061635-MIRROR                                                   
004500        REDEFINES AQ061635-WIT.                                           
004600       10  AQ061635-SIGN PIC X.                                           
004700       10  AQ061635-REST PIC X(255).                                      
004800    05  AQ061635-CLASSES                                                  
004900        REDEFINES AQ061635-WIT.                                           
005000       10  AQ061635-SIGN PIC X.                                           
005100       10  AQ061635-REST PIC X(255).                                      
005200    05  AQ061635-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061635 SPEAKS IN DUE ORDER'.                             
005400*                                                                         
005500 01  AQ061635-TB.                                                         
005600    05  AQ061635-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ061635-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ061635-TI.                                        
005900       10  AQ061635-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ061635-TNAME PIC X(24).                                      
006100       10  AQ061635-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ061635-RITE-OPEN.                                                      
006700     PERFORM AQ061635-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ061635-S01-SEARCH.                                         
006900     PERFORM AQ061635-HOLD-THE-COPY-02-A.                                 
007000     PERFORM AQ061635-B03-BEAR.                                           
007100     PERFORM AQ061635-B04-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ061635-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ061635-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ061635-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ061635-S1.                                 
007900     DISPLAY 'EIP06001I AQ061635 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ061635-S01-SEARCH.                                                     
008300     SET AQ061635-TI TO 1. *> B01-S                                       
008400     MOVE 'WITNESS' TO AQ061635-TNAME (AQ061635-TI).                      
008500     SEARCH AQ061635-TB *> B01-S                                          
008600         WHEN AQ061635-TNAME *> B01-S                                     
008700              (AQ061635-TI) = 'WITNESS' *> B01-S                          
008800             DISPLAY 'EIP06002I AQ061635 THE ONE ENTRY SPEAKS'            
008900             MOVE ECHO-INPUT-KEEP TO AQ061635-S1.                         
009000     END-SEARCH *> AQ061635 B01                                           
009100     EXIT.                                                                
009200*                                                                         
009300 AQ061635-HOLD-THE-COPY-02-A.                                             
009400     MOVE ECHO-INPUT-KEEP TO AQ061635-S2. *> B02-A                        
009500     DISPLAY 'EIP06003I AQ061635 THE FIRST COPY IS LIFTED'                
009600     EXIT.                                                                
009700*                                                                         
009800 AQ061635-HOLD-THE-COPY-02-B.                                             
009900     MOVE AQ061635-S2 TO AQ061635-S3. *> B02-B                            
010000     ADD 1 TO AQ061635-T. *> B02-B                                        
010100     DISPLAY 'EIP06004I AQ061635 THE LIFTED COPY IS COUNTED'              
010200     EXIT.                                                                
010300*                                                                         
010400 AQ061635-HOLD-THE-COPY-02-C.                                             
010500     IF AQ061635-S3 = ECHO-INPUT-KEEP *> B02-C                            
010600         MOVE 'Y' TO AQ061635-FWH. *> B02-C                               
010700     ELSE *> AQ061635 B02-C                                               
010800         MOVE ECHO-INPUT-KEEP TO AQ061635-S3. *> B02-C                    
010900     END-IF *> AQ061635 B02-C                                             
011000     EXIT.                                                                
011100*                                                                         
011200 AQ061635-B03-BEAR.                                                       
011300     MOVE ECHO-INPUT-KEEP TO AQ061635-WIT. *> B03-P                       
011400     MOVE AQ061635-WIT TO AQ061635-S2. *> B03-P                           
011500     ADD 1 TO AQ061635-T. *> B03-P                                        
011600     DISPLAY 'EIP06005I AQ061635 BEARING IS OBSERVED WHOLE'               
011700     MOVE AQ061635-S2 TO AQ061635-S3. *> B03-P                            
011800     EXIT.                                                                
011900*                                                                         
012000 AQ061635-B04-BEAR.                                                       
012100     MOVE ECHO-INPUT-KEEP TO AQ061635-WIT. *> B04-P                       
012200     MOVE AQ061635-WIT TO AQ061635-S2. *> B04-P                           
012300     ADD 1 TO AQ061635-T. *> B04-P                                        
012400     DISPLAY 'EIP06006I AQ061635 BEARING IS OBSERVED WHOLE'               
012500     MOVE AQ061635-S2 TO AQ061635-S3. *> B04-P                            
012600     EXIT.                                                                
012700*                                                                         
012800 RETURN-INPUT-VERBATIM.                                                   
012900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013000     DISPLAY 'EIP06007I AQ061635 THE INPUT RETURNS UNTOUCHED'             
013100     EXIT.                                                                
013200     GOBACK.                                                              
013300 END PROGRAM AQ061635.                                                    
