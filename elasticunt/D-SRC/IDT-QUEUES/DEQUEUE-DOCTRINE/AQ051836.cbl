000100* ELASTICUNT MEMBER AQ051836 FORGE AQ-3 SALT E64C64C3                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051836: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051836 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000700* AQ051836 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000800* AQ051836 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051836.                                                    
001200 AUTHOR. AQ051836 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051836 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051836.                                       
001500 DATE-COMPILED. AQ051836 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051836 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051836-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051836-CEREMONY-AREA.                                              
002700    05  AQ051836-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051836-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051836-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051836-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051836-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051836-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051836-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051836-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051836-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051836-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051836-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051836-FLAGS.                                                   
003900       10  AQ051836-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051836-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051836-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051836-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051836-MIRROR                                                   
004400        REDEFINES AQ051836-WIT.                                           
004500       10  AQ051836-SIGN PIC X.                                           
004600       10  AQ051836-REST PIC X(255).                                      
004700    05  AQ051836-CLASSES                                                  
004800        REDEFINES AQ051836-WIT.                                           
004900       10  AQ051836-SIGN PIC X.                                           
005000       10  AQ051836-REST PIC X(255).                                      
005100    05  AQ051836-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051836 REMEMBERS THE HALL'.                              
005300    05  AQ051836-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051836 HOLDS A QUIET LINE'.                              
005500    05  AQ051836-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051836 LIFTS ONLY A COPY'.                               
005700*                                                                         
005800 01  AQ051836-TB.                                                         
005900    05  AQ051836-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ051836-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ051836-TI.                                        
006200       10  AQ051836-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ051836-TNAME PIC X(24).                                      
006400       10  AQ051836-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ051836-RITE-OPEN.                                                      
007000     PERFORM AQ051836-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ051836-H01A.                                               
007200     PERFORM AQ051836-S02-SEARCH.                                         
007300     PERFORM AQ051836-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ051836-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ051836-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ051836-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ051836-S1.                                 
008100     DISPLAY 'EIP05001I AQ051836 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ051836-H01A.                                                           
008500     MOVE ECHO-INPUT-KEEP TO AQ051836-S2. *> B01-G                        
008600     COMPUTE AQ051836-HSEL = 1. *> B01-G                                  
008700     GO TO AQ051836-H01A AQ051836-H01B AQ051836-H01C                      
008800         DEPENDING ON AQ051836-HSEL.                                      
008900*                                                                         
009000 AQ051836-H01B.                                                           
009100     DISPLAY 'EIP05002I AQ051836 HALL H2 OBSERVES A COPY'                 
009200     ADD 1 TO AQ051836-T. *> B01-H2                                       
009300     GO TO AQ051836-H01Z. *> B01-H2                                       
009400*                                                                         
009500 AQ051836-H01C.                                                           
009600     DISPLAY 'EIP05003I AQ051836 HALL H3 OBSERVES A COPY'                 
009700     ADD 1 TO AQ051836-T. *> B01-H3                                       
009800     GO TO AQ051836-H01Z. *> B01-H3                                       
009900*                                                                         
010000 AQ051836-H01Z.                                                           
010100     MOVE ECHO-INPUT-KEEP TO AQ051836-S2. *> B01-Z                        
010200     DISPLAY 'EIP05004I AQ051836 ALL HALLS REACH ONE DOOR'                
010300     EXIT.                                                                
010400*                                                                         
010500 AQ051836-S02-SEARCH.                                                     
010600     SET AQ051836-TI TO 1. *> B02-S                                       
010700     MOVE 'WITNESS' TO AQ051836-TNAME (AQ051836-TI).                      
010800     SEARCH AQ051836-TB *> B02-S                                          
010900         WHEN AQ051836-TNAME *> B02-S                                     
011000              (AQ051836-TI) = 'WITNESS' *> B02-S                          
011100             DISPLAY 'EIP05005I AQ051836 THE ONE ENTRY SPEAKS'            
011200             MOVE ECHO-INPUT-KEEP TO AQ051836-S1.                         
011300     END-SEARCH *> AQ051836 B02                                           
011400     EXIT.                                                                
011500*                                                                         
011600 AQ051836-B03-BEAR.                                                       
011700     MOVE ECHO-INPUT-KEEP TO AQ051836-WIT. *> B03-P                       
011800     MOVE AQ051836-WIT TO AQ051836-S2. *> B03-P                           
011900     ADD 1 TO AQ051836-T. *> B03-P                                        
012000     DISPLAY 'EIP05006I AQ051836 BEARING IS OBSERVED WHOLE'               
012100     MOVE AQ051836-S2 TO AQ051836-S3. *> B03-P                            
012200     EXIT.                                                                
012300*                                                                         
012400 RETURN-INPUT-VERBATIM.                                                   
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012600     DISPLAY 'EIP05007I AQ051836 THE INPUT RETURNS UNTOUCHED'             
012700     EXIT.                                                                
012800     GOBACK.                                                              
012900 END PROGRAM AQ051836.                                                    
