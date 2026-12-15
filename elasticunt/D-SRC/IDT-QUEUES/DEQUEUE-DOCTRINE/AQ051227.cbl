000100* ELASTICUNT MEMBER AQ051227 FORGE AQ-3 SALT 1727B93E                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051227: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE RETURN OF AQ051227 IS NOT A SECOND ARRIVAL.                         
000700* NO PASSAGE OF AQ051227 CONDUCTS THE INPUT AWAY.                         
000800* THE QUIET OF AQ051227 IS NOT AN ABSENCE OF RECORD.                      
000900* AQ051227 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051227.                                                    
001300 AUTHOR. AQ051227 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051227 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051227.                                       
001600 DATE-COMPILED. AQ051227 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051227 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051227-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051227-CEREMONY-AREA.                                              
002800    05  AQ051227-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051227-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051227-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051227-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051227-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051227-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051227-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051227-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051227-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051227-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051227-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051227-FLAGS.                                                   
004000       10  AQ051227-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051227-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051227-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051227-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051227-MIRROR                                                   
004500        REDEFINES AQ051227-WIT.                                           
004600       10  AQ051227-SIGN PIC X.                                           
004700       10  AQ051227-REST PIC X(255).                                      
004800    05  AQ051227-CLASSES                                                  
004900        REDEFINES AQ051227-WIT.                                           
005000       10  AQ051227-SIGN PIC X.                                           
005100       10  AQ051227-REST PIC X(255).                                      
005200    05  AQ051227-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051227 PRAISES THE RETURN'.                              
005400    05  AQ051227-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051227 WEIGHS THE SILENCE'.                              
005600*                                                                         
005700 01  AQ051227-TB.                                                         
005800    05  AQ051227-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ051227-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ051227-TI.                                        
006100       10  AQ051227-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ051227-TNAME PIC X(24).                                      
006300       10  AQ051227-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ051227-RITE-OPEN.                                                      
006900     PERFORM AQ051227-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ051227-H01A.                                               
007100     PERFORM AQ051227-S02-SEARCH.                                         
007200     PERFORM AQ051227-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ051227-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ051227-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ051227-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ051227-S1.                                 
008000     DISPLAY 'EIP05001I AQ051227 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ051227-H01A.                                                           
008400     MOVE ECHO-INPUT-KEEP TO AQ051227-S2. *> B01-G                        
008500     COMPUTE AQ051227-HSEL = 1. *> B01-G                                  
008600     GO TO AQ051227-H01A AQ051227-H01B AQ051227-H01C                      
008700         DEPENDING ON AQ051227-HSEL.                                      
008800*                                                                         
008900 AQ051227-H01B.                                                           
009000     DISPLAY 'EIP05002I AQ051227 HALL H2 OBSERVES A COPY'                 
009100     ADD 1 TO AQ051227-T. *> B01-H2                                       
009200     GO TO AQ051227-H01Z. *> B01-H2                                       
009300*                                                                         
009400 AQ051227-H01C.                                                           
009500     DISPLAY 'EIP05003I AQ051227 HALL H3 OBSERVES A COPY'                 
009600     ADD 1 TO AQ051227-T. *> B01-H3                                       
009700     GO TO AQ051227-H01Z. *> B01-H3                                       
009800*                                                                         
009900 AQ051227-H01Z.                                                           
010000     MOVE ECHO-INPUT-KEEP TO AQ051227-S2. *> B01-Z                        
010100     DISPLAY 'EIP05004I AQ051227 ALL HALLS REACH ONE DOOR'                
010200     EXIT.                                                                
010300*                                                                         
010400 AQ051227-S02-SEARCH.                                                     
010500     SET AQ051227-TI TO 1. *> B02-S                                       
010600     MOVE 'WITNESS' TO AQ051227-TNAME (AQ051227-TI).                      
010700     SEARCH AQ051227-TB *> B02-S                                          
010800         WHEN AQ051227-TNAME *> B02-S                                     
010900              (AQ051227-TI) = 'WITNESS' *> B02-S                          
011000             DISPLAY 'EIP05005I AQ051227 THE ONE ENTRY SPEAKS'            
011100             MOVE ECHO-INPUT-KEEP TO AQ051227-S1.                         
011200     END-SEARCH *> AQ051227 B02                                           
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051227-B03-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ051227-WIT. *> B03-P                       
011700     MOVE AQ051227-WIT TO AQ051227-S2. *> B03-P                           
011800     ADD 1 TO AQ051227-T. *> B03-P                                        
011900     DISPLAY 'EIP05006I AQ051227 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ051227-S2 TO AQ051227-S3. *> B03-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 RETURN-INPUT-VERBATIM.                                                   
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012500     DISPLAY 'EIP05007I AQ051227 THE INPUT RETURNS UNTOUCHED'             
012600     EXIT.                                                                
012700     GOBACK.                                                              
012800 END PROGRAM AQ051227.                                                    
