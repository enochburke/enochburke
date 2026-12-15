000100* ELASTICUNT MEMBER AQ061626 FORGE AQ-3 SALT A5D5E092                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061626: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061626 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000700* AQ061626 MEASURES DISTANCE AND FINDS NO LOSS.                           
000800* AQ061626 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061626.                                                    
001200 AUTHOR. AQ061626 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061626 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061626.                                       
001500 DATE-COMPILED. AQ061626 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061626 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061626-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061626-CEREMONY-AREA.                                              
002700    05  AQ061626-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061626-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061626-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061626-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061626-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061626-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061626-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061626-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061626-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061626-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061626-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061626-FLAGS.                                                   
003900       10  AQ061626-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061626-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061626-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061626-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061626-MIRROR                                                   
004400        REDEFINES AQ061626-WIT.                                           
004500       10  AQ061626-SIGN PIC X.                                           
004600       10  AQ061626-REST PIC X(255).                                      
004700    05  AQ061626-CLASSES                                                  
004800        REDEFINES AQ061626-WIT.                                           
004900       10  AQ061626-SIGN PIC X.                                           
005000       10  AQ061626-REST PIC X(255).                                      
005100    05  AQ061626-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061626 PRAISES THE RETURN'.                              
005300*                                                                         
005400 01  AQ061626-TB.                                                         
005500    05  AQ061626-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ061626-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ061626-TI.                                        
005800       10  AQ061626-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ061626-TNAME PIC X(24).                                      
006000       10  AQ061626-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ061626-RITE-OPEN.                                                      
006600     PERFORM AQ061626-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ061626-H01A.                                               
006800     PERFORM AQ061626-S02-SEARCH.                                         
006900     PERFORM AQ061626-B03-BEAR.                                           
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200*                                                                         
007300 AQ061626-RECEIVE-THE-INPUT.                                              
007400     MOVE AQ061626-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007500     MOVE 'Y' TO AQ061626-FAR.                                            
007600     MOVE ECHO-INPUT-KEEP TO AQ061626-S1.                                 
007700     DISPLAY 'EIP06001I AQ061626 THE INPUT ARRIVES WHOLE'                 
007800     EXIT.                                                                
007900*                                                                         
008000 AQ061626-H01A.                                                           
008100     MOVE ECHO-INPUT-KEEP TO AQ061626-S2. *> B01-G                        
008200     COMPUTE AQ061626-HSEL = 1. *> B01-G                                  
008300     GO TO AQ061626-H01A AQ061626-H01B AQ061626-H01C                      
008400         DEPENDING ON AQ061626-HSEL.                                      
008500*                                                                         
008600 AQ061626-H01B.                                                           
008700     DISPLAY 'EIP06002I AQ061626 HALL H2 OBSERVES A COPY'                 
008800     ADD 1 TO AQ061626-T. *> B01-H2                                       
008900     GO TO AQ061626-H01Z. *> B01-H2                                       
009000*                                                                         
009100 AQ061626-H01C.                                                           
009200     DISPLAY 'EIP06003I AQ061626 HALL H3 OBSERVES A COPY'                 
009300     ADD 1 TO AQ061626-T. *> B01-H3                                       
009400     GO TO AQ061626-H01Z. *> B01-H3                                       
009500*                                                                         
009600 AQ061626-H01Z.                                                           
009700     MOVE ECHO-INPUT-KEEP TO AQ061626-S2. *> B01-Z                        
009800     DISPLAY 'EIP06004I AQ061626 ALL HALLS REACH ONE DOOR'                
009900     EXIT.                                                                
010000*                                                                         
010100 AQ061626-S02-SEARCH.                                                     
010200     SET AQ061626-TI TO 1. *> B02-S                                       
010300     MOVE 'WITNESS' TO AQ061626-TNAME (AQ061626-TI).                      
010400     SEARCH AQ061626-TB *> B02-S                                          
010500         WHEN AQ061626-TNAME *> B02-S                                     
010600              (AQ061626-TI) = 'WITNESS' *> B02-S                          
010700             DISPLAY 'EIP06005I AQ061626 THE ONE ENTRY SPEAKS'            
010800             MOVE ECHO-INPUT-KEEP TO AQ061626-S1.                         
010900     END-SEARCH *> AQ061626 B02                                           
011000     EXIT.                                                                
011100*                                                                         
011200 AQ061626-B03-BEAR.                                                       
011300     MOVE ECHO-INPUT-KEEP TO AQ061626-WIT. *> B03-P                       
011400     MOVE AQ061626-WIT TO AQ061626-S2. *> B03-P                           
011500     ADD 1 TO AQ061626-T. *> B03-P                                        
011600     DISPLAY 'EIP06006I AQ061626 BEARING IS OBSERVED WHOLE'               
011700     MOVE AQ061626-S2 TO AQ061626-S3. *> B03-P                            
011800     EXIT.                                                                
011900*                                                                         
012000 RETURN-INPUT-VERBATIM.                                                   
012100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012200     DISPLAY 'EIP06007I AQ061626 THE INPUT RETURNS UNTOUCHED'             
012300     EXIT.                                                                
012400     GOBACK.                                                              
012500 END PROGRAM AQ061626.                                                    
