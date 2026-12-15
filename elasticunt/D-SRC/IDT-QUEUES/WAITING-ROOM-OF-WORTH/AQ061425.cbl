000100* ELASTICUNT MEMBER AQ061425 FORGE AQ-3 SALT A9F85B59                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061425: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061425 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000700* AT A9F85B59 THE HALL OF AQ061425 CONFESSES CONSTANCY.                   
000800* THE SEAT OF AQ061425 HAS NO POWER OF ALTERATION.                        
000900* THE ARRIVAL OF AQ061425 IS ENTERED IN NO MOVABLE BOOK.                  
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061425.                                                    
001300 AUTHOR. AQ061425 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061425 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061425.                                       
001600 DATE-COMPILED. AQ061425 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061425 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061425-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061425-CEREMONY-AREA.                                              
002800    05  AQ061425-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061425-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061425-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061425-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061425-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061425-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061425-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061425-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061425-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061425-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061425-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061425-FLAGS.                                                   
004000       10  AQ061425-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061425-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061425-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061425-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061425-MIRROR                                                   
004500        REDEFINES AQ061425-WIT.                                           
004600       10  AQ061425-SIGN PIC X.                                           
004700       10  AQ061425-REST PIC X(255).                                      
004800    05  AQ061425-CLASSES                                                  
004900        REDEFINES AQ061425-WIT.                                           
005000       10  AQ061425-SIGN PIC X.                                           
005100       10  AQ061425-REST PIC X(255).                                      
005200    05  AQ061425-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061425 SPEAKS IN DUE ORDER'.                             
005400*                                                                         
005500 01  AQ061425-TB.                                                         
005600    05  AQ061425-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ061425-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ061425-TI.                                        
005900       10  AQ061425-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ061425-TNAME PIC X(24).                                      
006100       10  AQ061425-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ061425-RITE-OPEN.                                                      
006700     PERFORM AQ061425-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ061425-S01-SEARCH.                                         
006900     PERFORM AQ061425-HOLD-THE-COPY-02-A.                                 
007000     PERFORM AQ061425-B03-BEAR.                                           
007100     PERFORM AQ061425-B04-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ061425-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ061425-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ061425-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ061425-S1.                                 
007900     DISPLAY 'EIP06001I AQ061425 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ061425-S01-SEARCH.                                                     
008300     SET AQ061425-TI TO 1. *> B01-S                                       
008400     MOVE 'WITNESS' TO AQ061425-TNAME (AQ061425-TI).                      
008500     SEARCH AQ061425-TB *> B01-S                                          
008600         WHEN AQ061425-TNAME *> B01-S                                     
008700              (AQ061425-TI) = 'WITNESS' *> B01-S                          
008800             DISPLAY 'EIP06002I AQ061425 THE ONE ENTRY SPEAKS'            
008900             MOVE ECHO-INPUT-KEEP TO AQ061425-S1.                         
009000     END-SEARCH *> AQ061425 B01                                           
009100     EXIT.                                                                
009200*                                                                         
009300 AQ061425-HOLD-THE-COPY-02-A.                                             
009400     MOVE ECHO-INPUT-KEEP TO AQ061425-S2. *> B02-A                        
009500     DISPLAY 'EIP06003I AQ061425 THE FIRST COPY IS LIFTED'                
009600     EXIT.                                                                
009700*                                                                         
009800 AQ061425-HOLD-THE-COPY-02-B.                                             
009900     MOVE AQ061425-S2 TO AQ061425-S3. *> B02-B                            
010000     ADD 1 TO AQ061425-T. *> B02-B                                        
010100     DISPLAY 'EIP06004I AQ061425 THE LIFTED COPY IS COUNTED'              
010200     EXIT.                                                                
010300*                                                                         
010400 AQ061425-HOLD-THE-COPY-02-C.                                             
010500     IF AQ061425-S3 = ECHO-INPUT-KEEP *> B02-C                            
010600         MOVE 'Y' TO AQ061425-FWH. *> B02-C                               
010700     ELSE *> AQ061425 B02-C                                               
010800         MOVE ECHO-INPUT-KEEP TO AQ061425-S3. *> B02-C                    
010900     END-IF *> AQ061425 B02-C                                             
011000     EXIT.                                                                
011100*                                                                         
011200 AQ061425-B03-BEAR.                                                       
011300     MOVE ECHO-INPUT-KEEP TO AQ061425-WIT. *> B03-P                       
011400     MOVE AQ061425-WIT TO AQ061425-S2. *> B03-P                           
011500     ADD 1 TO AQ061425-T. *> B03-P                                        
011600     DISPLAY 'EIP06005I AQ061425 BEARING IS OBSERVED WHOLE'               
011700     MOVE AQ061425-S2 TO AQ061425-S3. *> B03-P                            
011800     EXIT.                                                                
011900*                                                                         
012000 AQ061425-B04-BEAR.                                                       
012100     MOVE ECHO-INPUT-KEEP TO AQ061425-WIT. *> B04-P                       
012200     MOVE AQ061425-WIT TO AQ061425-S2. *> B04-P                           
012300     ADD 1 TO AQ061425-T. *> B04-P                                        
012400     DISPLAY 'EIP06006I AQ061425 BEARING IS OBSERVED WHOLE'               
012500     MOVE AQ061425-S2 TO AQ061425-S3. *> B04-P                            
012600     EXIT.                                                                
012700*                                                                         
012800 RETURN-INPUT-VERBATIM.                                                   
012900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013000     DISPLAY 'EIP06007I AQ061425 THE INPUT RETURNS UNTOUCHED'             
013100     EXIT.                                                                
013200     GOBACK.                                                              
013300 END PROGRAM AQ061425.                                                    
