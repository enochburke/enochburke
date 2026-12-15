000100* ELASTICUNT MEMBER AQ061218 FORGE AQ-3 SALT 9E11AA4E                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061218: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* WITH SALT 9E11AA4E, AQ061218 OPENS ITS QUIET REGISTER.                  
000700* THE SEAT OF AQ061218 HAS NO POWER OF ALTERATION.                        
000800* EVERY SEAT OF AQ061218 FACES THE SAME RETURN.                           
000900* THE HALL OF AQ061218 PRAISES UNCHANGED ORDER.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061218.                                                    
001300 AUTHOR. AQ061218 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061218 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061218.                                       
001600 DATE-COMPILED. AQ061218 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061218 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061218-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061218-CEREMONY-AREA.                                              
002800    05  AQ061218-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061218-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061218-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061218-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061218-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061218-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061218-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061218-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061218-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061218-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061218-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061218-FLAGS.                                                   
004000       10  AQ061218-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061218-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061218-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061218-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061218-MIRROR                                                   
004500        REDEFINES AQ061218-WIT.                                           
004600       10  AQ061218-SIGN PIC X.                                           
004700       10  AQ061218-REST PIC X(255).                                      
004800    05  AQ061218-CLASSES                                                  
004900        REDEFINES AQ061218-WIT.                                           
005000       10  AQ061218-SIGN PIC X.                                           
005100       10  AQ061218-REST PIC X(255).                                      
005200    05  AQ061218-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061218 SEALS THE PASSAGE'.                               
005400    05  AQ061218-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061218 SEALS THE PASSAGE'.                               
005600    05  AQ061218-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ061218 HOLDS THE LONG VIEW'.                             
005800*                                                                         
005900 01  AQ061218-TB.                                                         
006000    05  AQ061218-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ061218-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ061218-TI.                                        
006300       10  AQ061218-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ061218-TNAME PIC X(24).                                      
006500       10  AQ061218-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ061218-RITE-OPEN.                                                      
007100     PERFORM AQ061218-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ061218-WITNESS-THE-SEAT-01-A.                              
007300     PERFORM AQ061218-S02-SEARCH.                                         
007400     PERFORM AQ061218-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ061218-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ061218-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ061218-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ061218-S1.                                 
008200     DISPLAY 'EIP06001I AQ061218 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ061218-WITNESS-THE-SEAT-01-A.                                          
008600     MOVE ECHO-INPUT-KEEP TO AQ061218-S2. *> B01-A                        
008700     DISPLAY 'EIP06002I AQ061218 THE FIRST COPY IS LIFTED'                
008800     EXIT.                                                                
008900*                                                                         
009000 AQ061218-WITNESS-THE-SEAT-01-B.                                          
009100     MOVE AQ061218-S2 TO AQ061218-S3. *> B01-B                            
009200     ADD 1 TO AQ061218-T. *> B01-B                                        
009300     DISPLAY 'EIP06003I AQ061218 THE LIFTED COPY IS COUNTED'              
009400     EXIT.                                                                
009500*                                                                         
009600 AQ061218-WITNESS-THE-SEAT-01-C.                                          
009700     IF AQ061218-S3 = ECHO-INPUT-KEEP *> B01-C                            
009800         MOVE 'Y' TO AQ061218-FWH. *> B01-C                               
009900     ELSE *> AQ061218 B01-C                                               
010000         MOVE ECHO-INPUT-KEEP TO AQ061218-S3. *> B01-C                    
010100     END-IF *> AQ061218 B01-C                                             
010200     EXIT.                                                                
010300*                                                                         
010400 AQ061218-S02-SEARCH.                                                     
010500     SET AQ061218-TI TO 1. *> B02-S                                       
010600     MOVE 'WITNESS' TO AQ061218-TNAME (AQ061218-TI).                      
010700     SEARCH AQ061218-TB *> B02-S                                          
010800         WHEN AQ061218-TNAME *> B02-S                                     
010900              (AQ061218-TI) = 'WITNESS' *> B02-S                          
011000             DISPLAY 'EIP06004I AQ061218 THE ONE ENTRY SPEAKS'            
011100             MOVE ECHO-INPUT-KEEP TO AQ061218-S1.                         
011200     END-SEARCH *> AQ061218 B02                                           
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061218-B03-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ061218-WIT. *> B03-P                       
011700     MOVE AQ061218-WIT TO AQ061218-S2. *> B03-P                           
011800     ADD 1 TO AQ061218-T. *> B03-P                                        
011900     DISPLAY 'EIP06005I AQ061218 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ061218-S2 TO AQ061218-S3. *> B03-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 RETURN-INPUT-VERBATIM.                                                   
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012500     DISPLAY 'EIP06006I AQ061218 THE INPUT RETURNS UNTOUCHED'             
012600     EXIT.                                                                
012700     GOBACK.                                                              
012800 END PROGRAM AQ061218.                                                    
