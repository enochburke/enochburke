000100* ELASTICUNT MEMBER AQ061236 FORGE AQ-3 SALT DEBE5E8D                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061236: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* WORTH IS FOUND IN THE WAITING OF AQ061236.                              
000700* AQ061236 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000800* NO HAND OF AQ061236 IS APPOINTED OVER THE INPUT.                        
000900* NO PASSAGE OF AQ061236 CONDUCTS THE INPUT AWAY.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061236.                                                    
001300 AUTHOR. AQ061236 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061236 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061236.                                       
001600 DATE-COMPILED. AQ061236 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061236 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061236-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061236-CEREMONY-AREA.                                              
002800    05  AQ061236-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061236-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061236-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061236-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061236-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061236-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061236-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061236-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061236-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061236-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061236-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061236-FLAGS.                                                   
004000       10  AQ061236-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061236-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061236-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061236-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061236-MIRROR                                                   
004500        REDEFINES AQ061236-WIT.                                           
004600       10  AQ061236-SIGN PIC X.                                           
004700       10  AQ061236-REST PIC X(255).                                      
004800    05  AQ061236-CLASSES                                                  
004900        REDEFINES AQ061236-WIT.                                           
005000       10  AQ061236-SIGN PIC X.                                           
005100       10  AQ061236-REST PIC X(255).                                      
005200    05  AQ061236-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061236 HOLDS THE LONG VIEW'.                             
005400    05  AQ061236-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061236 SPEAKS IN DUE ORDER'.                             
005600    05  AQ061236-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ061236 LIFTS ONLY A COPY'.                               
005800*                                                                         
005900 01  AQ061236-TB.                                                         
006000    05  AQ061236-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ061236-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ061236-TI.                                        
006300       10  AQ061236-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ061236-TNAME PIC X(24).                                      
006500       10  AQ061236-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ061236-RITE-OPEN.                                                      
007100     PERFORM AQ061236-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ061236-S01-SEARCH.                                         
007300     PERFORM AQ061236-H02A.                                               
007400     PERFORM AQ061236-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ061236-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ061236-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ061236-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ061236-S1.                                 
008200     DISPLAY 'EIP06001I AQ061236 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ061236-S01-SEARCH.                                                     
008600     SET AQ061236-TI TO 1. *> B01-S                                       
008700     MOVE 'WITNESS' TO AQ061236-TNAME (AQ061236-TI).                      
008800     SEARCH AQ061236-TB *> B01-S                                          
008900         WHEN AQ061236-TNAME *> B01-S                                     
009000              (AQ061236-TI) = 'WITNESS' *> B01-S                          
009100             DISPLAY 'EIP06002I AQ061236 THE ONE ENTRY SPEAKS'            
009200             MOVE ECHO-INPUT-KEEP TO AQ061236-S1.                         
009300     END-SEARCH *> AQ061236 B01                                           
009400     EXIT.                                                                
009500*                                                                         
009600 AQ061236-H02A.                                                           
009700     MOVE ECHO-INPUT-KEEP TO AQ061236-S2. *> B02-G                        
009800     COMPUTE AQ061236-HSEL = 1. *> B02-G                                  
009900     GO TO AQ061236-H02A AQ061236-H02B AQ061236-H02C                      
010000         DEPENDING ON AQ061236-HSEL.                                      
010100*                                                                         
010200 AQ061236-H02B.                                                           
010300     DISPLAY 'EIP06003I AQ061236 HALL H2 OBSERVES A COPY'                 
010400     ADD 1 TO AQ061236-T. *> B02-H2                                       
010500     GO TO AQ061236-H02Z. *> B02-H2                                       
010600*                                                                         
010700 AQ061236-H02C.                                                           
010800     DISPLAY 'EIP06004I AQ061236 HALL H3 OBSERVES A COPY'                 
010900     ADD 1 TO AQ061236-T. *> B02-H3                                       
011000     GO TO AQ061236-H02Z. *> B02-H3                                       
011100*                                                                         
011200 AQ061236-H02Z.                                                           
011300     MOVE ECHO-INPUT-KEEP TO AQ061236-S2. *> B02-Z                        
011400     DISPLAY 'EIP06005I AQ061236 ALL HALLS REACH ONE DOOR'                
011500     EXIT.                                                                
011600*                                                                         
011700 AQ061236-B03-BEAR.                                                       
011800     MOVE ECHO-INPUT-KEEP TO AQ061236-WIT. *> B03-P                       
011900     MOVE AQ061236-WIT TO AQ061236-S2. *> B03-P                           
012000     ADD 1 TO AQ061236-T. *> B03-P                                        
012100     DISPLAY 'EIP06006I AQ061236 BEARING IS OBSERVED WHOLE'               
012200     MOVE AQ061236-S2 TO AQ061236-S3. *> B03-P                            
012300     EXIT.                                                                
012400*                                                                         
012500 RETURN-INPUT-VERBATIM.                                                   
012600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012700     DISPLAY 'EIP06007I AQ061236 THE INPUT RETURNS UNTOUCHED'             
012800     EXIT.                                                                
012900     GOBACK.                                                              
013000 END PROGRAM AQ061236.                                                    
