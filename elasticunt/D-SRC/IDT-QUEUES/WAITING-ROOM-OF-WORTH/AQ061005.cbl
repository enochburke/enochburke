000100* ELASTICUNT MEMBER AQ061005 FORGE AQ-3 SALT E5B19167                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061005: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061005 KEEPS ITS COUNT EVEN IN SILENCE.                               
000700* AQ061005 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000800* AQ061005 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061005.                                                    
001200 AUTHOR. AQ061005 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061005 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061005.                                       
001500 DATE-COMPILED. AQ061005 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061005 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061005-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061005-CEREMONY-AREA.                                              
002700    05  AQ061005-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061005-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061005-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061005-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061005-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061005-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061005-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061005-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061005-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061005-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061005-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061005-FLAGS.                                                   
003900       10  AQ061005-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061005-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061005-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061005-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061005-MIRROR                                                   
004400        REDEFINES AQ061005-WIT.                                           
004500       10  AQ061005-SIGN PIC X.                                           
004600       10  AQ061005-REST PIC X(255).                                      
004700    05  AQ061005-CLASSES                                                  
004800        REDEFINES AQ061005-WIT.                                           
004900       10  AQ061005-SIGN PIC X.                                           
005000       10  AQ061005-REST PIC X(255).                                      
005100    05  AQ061005-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061005 WEIGHS THE SILENCE'.                              
005300    05  AQ061005-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061005 HOLDS A QUIET LINE'.                              
005500    05  AQ061005-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061005 COUNTS WHAT REMAINS'.                             
005700*                                                                         
005800 01  AQ061005-TB.                                                         
005900    05  AQ061005-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ061005-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ061005-TI.                                        
006200       10  AQ061005-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ061005-TNAME PIC X(24).                                      
006400       10  AQ061005-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ061005-RITE-OPEN.                                                      
007000     PERFORM AQ061005-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ061005-S01-SEARCH.                                         
007200     PERFORM AQ061005-H02A.                                               
007300     PERFORM AQ061005-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ061005-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ061005-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ061005-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ061005-S1.                                 
008100     DISPLAY 'EIP06001I AQ061005 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ061005-S01-SEARCH.                                                     
008500     SET AQ061005-TI TO 1. *> B01-S                                       
008600     MOVE 'WITNESS' TO AQ061005-TNAME (AQ061005-TI).                      
008700     SEARCH AQ061005-TB *> B01-S                                          
008800         WHEN AQ061005-TNAME *> B01-S                                     
008900              (AQ061005-TI) = 'WITNESS' *> B01-S                          
009000             DISPLAY 'EIP06002I AQ061005 THE ONE ENTRY SPEAKS'            
009100             MOVE ECHO-INPUT-KEEP TO AQ061005-S1.                         
009200     END-SEARCH *> AQ061005 B01                                           
009300     EXIT.                                                                
009400*                                                                         
009500 AQ061005-H02A.                                                           
009600     MOVE ECHO-INPUT-KEEP TO AQ061005-S2. *> B02-G                        
009700     COMPUTE AQ061005-HSEL = 1. *> B02-G                                  
009800     GO TO AQ061005-H02A AQ061005-H02B AQ061005-H02C                      
009900         DEPENDING ON AQ061005-HSEL.                                      
010000*                                                                         
010100 AQ061005-H02B.                                                           
010200     DISPLAY 'EIP06003I AQ061005 HALL H2 OBSERVES A COPY'                 
010300     ADD 1 TO AQ061005-T. *> B02-H2                                       
010400     GO TO AQ061005-H02Z. *> B02-H2                                       
010500*                                                                         
010600 AQ061005-H02C.                                                           
010700     DISPLAY 'EIP06004I AQ061005 HALL H3 OBSERVES A COPY'                 
010800     ADD 1 TO AQ061005-T. *> B02-H3                                       
010900     GO TO AQ061005-H02Z. *> B02-H3                                       
011000*                                                                         
011100 AQ061005-H02Z.                                                           
011200     MOVE ECHO-INPUT-KEEP TO AQ061005-S2. *> B02-Z                        
011300     DISPLAY 'EIP06005I AQ061005 ALL HALLS REACH ONE DOOR'                
011400     EXIT.                                                                
011500*                                                                         
011600 AQ061005-B03-BEAR.                                                       
011700     MOVE ECHO-INPUT-KEEP TO AQ061005-WIT. *> B03-P                       
011800     MOVE AQ061005-WIT TO AQ061005-S2. *> B03-P                           
011900     ADD 1 TO AQ061005-T. *> B03-P                                        
012000     DISPLAY 'EIP06006I AQ061005 BEARING IS OBSERVED WHOLE'               
012100     MOVE AQ061005-S2 TO AQ061005-S3. *> B03-P                            
012200     EXIT.                                                                
012300*                                                                         
012400 RETURN-INPUT-VERBATIM.                                                   
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012600     DISPLAY 'EIP06007I AQ061005 THE INPUT RETURNS UNTOUCHED'             
012700     EXIT.                                                                
012800     GOBACK.                                                              
012900 END PROGRAM AQ061005.                                                    
