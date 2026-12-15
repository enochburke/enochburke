000100* ELASTICUNT MEMBER AQ060114 FORGE AQ-3 SALT A5D78E2B                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060114: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE ARRIVAL OF AQ060114 IS ENTERED IN NO MOVABLE BOOK.                  
000700* THE LEDGER OF AQ060114 RECORDS ONLY PRESENCE.                           
000800* AQ060114 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060114.                                                    
001200 AUTHOR. AQ060114 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060114 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060114.                                       
001500 DATE-COMPILED. AQ060114 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060114 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060114-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060114-CEREMONY-AREA.                                              
002700    05  AQ060114-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060114-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060114-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060114-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060114-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060114-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060114-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060114-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060114-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060114-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060114-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060114-FLAGS.                                                   
003900       10  AQ060114-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060114-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060114-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060114-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060114-MIRROR                                                   
004400        REDEFINES AQ060114-WIT.                                           
004500       10  AQ060114-SIGN PIC X.                                           
004600       10  AQ060114-REST PIC X(255).                                      
004700    05  AQ060114-CLASSES                                                  
004800        REDEFINES AQ060114-WIT.                                           
004900       10  AQ060114-SIGN PIC X.                                           
005000       10  AQ060114-REST PIC X(255).                                      
005100    05  AQ060114-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060114 REMEMBERS THE HALL'.                              
005300    05  AQ060114-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060114 SPEAKS IN DUE ORDER'.                             
005500    05  AQ060114-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060114 KEEPS THE FIRST SIGN'.                            
005700*                                                                         
005800 01  AQ060114-TB.                                                         
005900    05  AQ060114-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060114-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060114-TI.                                        
006200       10  AQ060114-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060114-TNAME PIC X(24).                                      
006400       10  AQ060114-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060114-RITE-OPEN.                                                      
007000     PERFORM AQ060114-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060114-H01A.                                               
007200     PERFORM AQ060114-S02-SEARCH.                                         
007300     PERFORM AQ060114-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ060114-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ060114-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ060114-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ060114-S1.                                 
008100     DISPLAY 'EIP06001I AQ060114 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ060114-H01A.                                                           
008500     MOVE ECHO-INPUT-KEEP TO AQ060114-S2. *> B01-G                        
008600     COMPUTE AQ060114-HSEL = 1. *> B01-G                                  
008700     GO TO AQ060114-H01A AQ060114-H01B AQ060114-H01C                      
008800         DEPENDING ON AQ060114-HSEL.                                      
008900*                                                                         
009000 AQ060114-H01B.                                                           
009100     DISPLAY 'EIP06002I AQ060114 HALL H2 OBSERVES A COPY'                 
009200     ADD 1 TO AQ060114-T. *> B01-H2                                       
009300     GO TO AQ060114-H01Z. *> B01-H2                                       
009400*                                                                         
009500 AQ060114-H01C.                                                           
009600     DISPLAY 'EIP06003I AQ060114 HALL H3 OBSERVES A COPY'                 
009700     ADD 1 TO AQ060114-T. *> B01-H3                                       
009800     GO TO AQ060114-H01Z. *> B01-H3                                       
009900*                                                                         
010000 AQ060114-H01Z.                                                           
010100     MOVE ECHO-INPUT-KEEP TO AQ060114-S2. *> B01-Z                        
010200     DISPLAY 'EIP06004I AQ060114 ALL HALLS REACH ONE DOOR'                
010300     EXIT.                                                                
010400*                                                                         
010500 AQ060114-S02-SEARCH.                                                     
010600     SET AQ060114-TI TO 1. *> B02-S                                       
010700     MOVE 'WITNESS' TO AQ060114-TNAME (AQ060114-TI).                      
010800     SEARCH AQ060114-TB *> B02-S                                          
010900         WHEN AQ060114-TNAME *> B02-S                                     
011000              (AQ060114-TI) = 'WITNESS' *> B02-S                          
011100             DISPLAY 'EIP06005I AQ060114 THE ONE ENTRY SPEAKS'            
011200             MOVE ECHO-INPUT-KEEP TO AQ060114-S1.                         
011300     END-SEARCH *> AQ060114 B02                                           
011400     EXIT.                                                                
011500*                                                                         
011600 AQ060114-B03-BEAR.                                                       
011700     MOVE ECHO-INPUT-KEEP TO AQ060114-WIT. *> B03-P                       
011800     MOVE AQ060114-WIT TO AQ060114-S2. *> B03-P                           
011900     ADD 1 TO AQ060114-T. *> B03-P                                        
012000     DISPLAY 'EIP06006I AQ060114 BEARING IS OBSERVED WHOLE'               
012100     MOVE AQ060114-S2 TO AQ060114-S3. *> B03-P                            
012200     EXIT.                                                                
012300*                                                                         
012400 RETURN-INPUT-VERBATIM.                                                   
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012600     DISPLAY 'EIP06007I AQ060114 THE INPUT RETURNS UNTOUCHED'             
012700     EXIT.                                                                
012800     GOBACK.                                                              
012900 END PROGRAM AQ060114.                                                    
