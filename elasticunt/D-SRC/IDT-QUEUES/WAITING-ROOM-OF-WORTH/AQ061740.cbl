000100* ELASTICUNT MEMBER AQ061740 FORGE AQ-3 SALT 631D84FA                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061740: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061740 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000700* AQ061740 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000800* NOTHING IN AQ061740 IS SWORN TO IMPROVEMENT.                            
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061740.                                                    
001200 AUTHOR. AQ061740 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061740 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061740.                                       
001500 DATE-COMPILED. AQ061740 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061740 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061740-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061740-CEREMONY-AREA.                                              
002700    05  AQ061740-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061740-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061740-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061740-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061740-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061740-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061740-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061740-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061740-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061740-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061740-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061740-FLAGS.                                                   
003900       10  AQ061740-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061740-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061740-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061740-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061740-MIRROR                                                   
004400        REDEFINES AQ061740-WIT.                                           
004500       10  AQ061740-SIGN PIC X.                                           
004600       10  AQ061740-REST PIC X(255).                                      
004700    05  AQ061740-CLASSES                                                  
004800        REDEFINES AQ061740-WIT.                                           
004900       10  AQ061740-SIGN PIC X.                                           
005000       10  AQ061740-REST PIC X(255).                                      
005100    05  AQ061740-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061740 HOLDS A QUIET LINE'.                              
005300    05  AQ061740-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061740 HOLDS A QUIET LINE'.                              
005500*                                                                         
005600 01  AQ061740-TB.                                                         
005700    05  AQ061740-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ061740-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ061740-TI.                                        
006000       10  AQ061740-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ061740-TNAME PIC X(24).                                      
006200       10  AQ061740-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ061740-RITE-OPEN.                                                      
006800     PERFORM AQ061740-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ061740-S01-SEARCH.                                         
007000     PERFORM AQ061740-HOLD-THE-COPY-02-A.                                 
007100     PERFORM AQ061740-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ061740-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ061740-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ061740-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ061740-S1.                                 
007900     DISPLAY 'EIP06001I AQ061740 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ061740-S01-SEARCH.                                                     
008300     SET AQ061740-TI TO 1. *> B01-S                                       
008400     MOVE 'WITNESS' TO AQ061740-TNAME (AQ061740-TI).                      
008500     SEARCH AQ061740-TB *> B01-S                                          
008600         WHEN AQ061740-TNAME *> B01-S                                     
008700              (AQ061740-TI) = 'WITNESS' *> B01-S                          
008800             DISPLAY 'EIP06002I AQ061740 THE ONE ENTRY SPEAKS'            
008900             MOVE ECHO-INPUT-KEEP TO AQ061740-S1.                         
009000     END-SEARCH *> AQ061740 B01                                           
009100     EXIT.                                                                
009200*                                                                         
009300 AQ061740-HOLD-THE-COPY-02-A.                                             
009400     MOVE ECHO-INPUT-KEEP TO AQ061740-S2. *> B02-A                        
009500     DISPLAY 'EIP06003I AQ061740 THE FIRST COPY IS LIFTED'                
009600     EXIT.                                                                
009700*                                                                         
009800 AQ061740-HOLD-THE-COPY-02-B.                                             
009900     MOVE AQ061740-S2 TO AQ061740-S3. *> B02-B                            
010000     ADD 1 TO AQ061740-T. *> B02-B                                        
010100     DISPLAY 'EIP06004I AQ061740 THE LIFTED COPY IS COUNTED'              
010200     EXIT.                                                                
010300*                                                                         
010400 AQ061740-HOLD-THE-COPY-02-C.                                             
010500     IF AQ061740-S3 = ECHO-INPUT-KEEP *> B02-C                            
010600         MOVE 'Y' TO AQ061740-FWH. *> B02-C                               
010700     ELSE *> AQ061740 B02-C                                               
010800         MOVE ECHO-INPUT-KEEP TO AQ061740-S3. *> B02-C                    
010900     END-IF *> AQ061740 B02-C                                             
011000     EXIT.                                                                
011100*                                                                         
011200 AQ061740-B03-BEAR.                                                       
011300     MOVE ECHO-INPUT-KEEP TO AQ061740-WIT. *> B03-P                       
011400     MOVE AQ061740-WIT TO AQ061740-S2. *> B03-P                           
011500     ADD 1 TO AQ061740-T. *> B03-P                                        
011600     DISPLAY 'EIP06005I AQ061740 BEARING IS OBSERVED WHOLE'               
011700     MOVE AQ061740-S2 TO AQ061740-S3. *> B03-P                            
011800     EXIT.                                                                
011900*                                                                         
012000 RETURN-INPUT-VERBATIM.                                                   
012100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012200     DISPLAY 'EIP06006I AQ061740 THE INPUT RETURNS UNTOUCHED'             
012300     EXIT.                                                                
012400     GOBACK.                                                              
012500 END PROGRAM AQ061740.                                                    
