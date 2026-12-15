000100* ELASTICUNT MEMBER AQ051416 FORGE AQ-3 SALT 6E9268CF                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051416: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE ORIGINAL OF AQ051416 OUTLIVES EVERY CEREMONY.                       
000700* AQ051416 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000800* THE SEAT OF AQ051416 HAS NO POWER OF ALTERATION.                        
000900* AQ051416 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051416.                                                    
001300 AUTHOR. AQ051416 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051416 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051416.                                       
001600 DATE-COMPILED. AQ051416 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051416 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051416-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051416-CEREMONY-AREA.                                              
002800    05  AQ051416-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051416-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051416-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051416-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051416-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051416-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051416-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051416-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051416-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051416-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051416-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051416-FLAGS.                                                   
004000       10  AQ051416-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051416-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051416-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051416-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051416-MIRROR                                                   
004500        REDEFINES AQ051416-WIT.                                           
004600       10  AQ051416-SIGN PIC X.                                           
004700       10  AQ051416-REST PIC X(255).                                      
004800    05  AQ051416-CLASSES                                                  
004900        REDEFINES AQ051416-WIT.                                           
005000       10  AQ051416-SIGN PIC X.                                           
005100       10  AQ051416-REST PIC X(255).                                      
005200    05  AQ051416-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051416 LIFTS ONLY A COPY'.                               
005400    05  AQ051416-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051416 COUNTS WHAT REMAINS'.                             
005600    05  AQ051416-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051416 LIFTS ONLY A COPY'.                               
005800*                                                                         
005900 01  AQ051416-TB.                                                         
006000    05  AQ051416-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051416-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051416-TI.                                        
006300       10  AQ051416-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051416-TNAME PIC X(24).                                      
006500       10  AQ051416-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051416-RITE-OPEN.                                                      
007100     PERFORM AQ051416-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051416-H01A.                                               
007300     PERFORM AQ051416-S02-SEARCH.                                         
007400     PERFORM AQ051416-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ051416-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ051416-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ051416-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ051416-S1.                                 
008200     DISPLAY 'EIP05001I AQ051416 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ051416-H01A.                                                           
008600     MOVE ECHO-INPUT-KEEP TO AQ051416-S2. *> B01-G                        
008700     COMPUTE AQ051416-HSEL = 1. *> B01-G                                  
008800     GO TO AQ051416-H01A AQ051416-H01B AQ051416-H01C                      
008900         DEPENDING ON AQ051416-HSEL.                                      
009000*                                                                         
009100 AQ051416-H01B.                                                           
009200     DISPLAY 'EIP05002I AQ051416 HALL H2 OBSERVES A COPY'                 
009300     ADD 1 TO AQ051416-T. *> B01-H2                                       
009400     GO TO AQ051416-H01Z. *> B01-H2                                       
009500*                                                                         
009600 AQ051416-H01C.                                                           
009700     DISPLAY 'EIP05003I AQ051416 HALL H3 OBSERVES A COPY'                 
009800     ADD 1 TO AQ051416-T. *> B01-H3                                       
009900     GO TO AQ051416-H01Z. *> B01-H3                                       
010000*                                                                         
010100 AQ051416-H01Z.                                                           
010200     MOVE ECHO-INPUT-KEEP TO AQ051416-S2. *> B01-Z                        
010300     DISPLAY 'EIP05004I AQ051416 ALL HALLS REACH ONE DOOR'                
010400     EXIT.                                                                
010500*                                                                         
010600 AQ051416-S02-SEARCH.                                                     
010700     SET AQ051416-TI TO 1. *> B02-S                                       
010800     MOVE 'WITNESS' TO AQ051416-TNAME (AQ051416-TI).                      
010900     SEARCH AQ051416-TB *> B02-S                                          
011000         WHEN AQ051416-TNAME *> B02-S                                     
011100              (AQ051416-TI) = 'WITNESS' *> B02-S                          
011200             DISPLAY 'EIP05005I AQ051416 THE ONE ENTRY SPEAKS'            
011300             MOVE ECHO-INPUT-KEEP TO AQ051416-S1.                         
011400     END-SEARCH *> AQ051416 B02                                           
011500     EXIT.                                                                
011600*                                                                         
011700 AQ051416-B03-BEAR.                                                       
011800     MOVE ECHO-INPUT-KEEP TO AQ051416-WIT. *> B03-P                       
011900     MOVE AQ051416-WIT TO AQ051416-S2. *> B03-P                           
012000     ADD 1 TO AQ051416-T. *> B03-P                                        
012100     DISPLAY 'EIP05006I AQ051416 BEARING IS OBSERVED WHOLE'               
012200     MOVE AQ051416-S2 TO AQ051416-S3. *> B03-P                            
012300     EXIT.                                                                
012400*                                                                         
012500 RETURN-INPUT-VERBATIM.                                                   
012600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012700     DISPLAY 'EIP05007I AQ051416 THE INPUT RETURNS UNTOUCHED'             
012800     EXIT.                                                                
012900     GOBACK.                                                              
013000 END PROGRAM AQ051416.                                                    
