000100* ELASTICUNT MEMBER AQ051833 FORGE AQ-3 SALT 05EED229                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051833: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE RECORD OF AQ051833 IS WRITTEN IN PATIENCE.                          
000700* AQ051833 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000800* AQ051833 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051833.                                                    
001200 AUTHOR. AQ051833 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051833 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051833.                                       
001500 DATE-COMPILED. AQ051833 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051833 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051833-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051833-CEREMONY-AREA.                                              
002700    05  AQ051833-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051833-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051833-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051833-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051833-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051833-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051833-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051833-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051833-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051833-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051833-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051833-FLAGS.                                                   
003900       10  AQ051833-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051833-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051833-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051833-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051833-MIRROR                                                   
004400        REDEFINES AQ051833-WIT.                                           
004500       10  AQ051833-SIGN PIC X.                                           
004600       10  AQ051833-REST PIC X(255).                                      
004700    05  AQ051833-CLASSES                                                  
004800        REDEFINES AQ051833-WIT.                                           
004900       10  AQ051833-SIGN PIC X.                                           
005000       10  AQ051833-REST PIC X(255).                                      
005100    05  AQ051833-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051833 BLESS THE CONSTANT'.                              
005300*                                                                         
005400 01  AQ051833-TB.                                                         
005500    05  AQ051833-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ051833-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ051833-TI.                                        
005800       10  AQ051833-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ051833-TNAME PIC X(24).                                      
006000       10  AQ051833-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ051833-RITE-OPEN.                                                      
006600     PERFORM AQ051833-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ051833-C01J.                                               
006800     PERFORM AQ051833-S02-SEARCH.                                         
006900     PERFORM AQ051833-B03-BEAR.                                           
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200*                                                                         
007300 AQ051833-RECEIVE-THE-INPUT.                                              
007400     MOVE AQ051833-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007500     MOVE 'Y' TO AQ051833-FAR.                                            
007600     MOVE ECHO-INPUT-KEEP TO AQ051833-S1.                                 
007700     DISPLAY 'EIP05001I AQ051833 THE INPUT ARRIVES WHOLE'                 
007800     EXIT.                                                                
007900*                                                                         
008000 AQ051833-C01J.                                                           
008100     MOVE ECHO-INPUT-KEEP TO AQ051833-WIT. *> B01-J                       
008200     IF AQ051833-SIGN = 'A' *> B01-J                                      
008300         PERFORM AQ051833-C01A. *> B01-J                                  
008400     ELSE *> AQ051833 B01-J                                               
008500         IF AQ051833-SIGN = '0' *> B01-J                                  
008600             PERFORM AQ051833-C01N. *> B01-J                              
008700         ELSE *> AQ051833 B01-J                                           
008800             PERFORM AQ051833-C01O. *> B01-J                              
008900         END-IF *> AQ051833 B01-J                                         
009000     END-IF *> AQ051833 B01-J                                             
009100     EXIT.                                                                
009200*                                                                         
009300 AQ051833-C01A.                                                           
009400     ADD 1 TO AQ051833-T. *> B01-A                                        
009500     DISPLAY 'EIP05002I AQ051833 A COPY IS OBSERVED'                      
009600     EXIT.                                                                
009700*                                                                         
009800 AQ051833-C01N.                                                           
009900     ADD 1 TO AQ051833-T. *> B01-N                                        
010000     DISPLAY 'EIP05003I AQ051833 N COPY IS OBSERVED'                      
010100     EXIT.                                                                
010200*                                                                         
010300 AQ051833-C01O.                                                           
010400     ADD 1 TO AQ051833-T. *> B01-O                                        
010500     DISPLAY 'EIP05004I AQ051833 O COPY IS OBSERVED'                      
010600     EXIT.                                                                
010700*                                                                         
010800 AQ051833-S02-SEARCH.                                                     
010900     SET AQ051833-TI TO 1. *> B02-S                                       
011000     MOVE 'WITNESS' TO AQ051833-TNAME (AQ051833-TI).                      
011100     SEARCH AQ051833-TB *> B02-S                                          
011200         WHEN AQ051833-TNAME *> B02-S                                     
011300              (AQ051833-TI) = 'WITNESS' *> B02-S                          
011400             DISPLAY 'EIP05005I AQ051833 THE ONE ENTRY SPEAKS'            
011500             MOVE ECHO-INPUT-KEEP TO AQ051833-S1.                         
011600     END-SEARCH *> AQ051833 B02                                           
011700     EXIT.                                                                
011800*                                                                         
011900 AQ051833-B03-BEAR.                                                       
012000     MOVE ECHO-INPUT-KEEP TO AQ051833-WIT. *> B03-P                       
012100     MOVE AQ051833-WIT TO AQ051833-S2. *> B03-P                           
012200     ADD 1 TO AQ051833-T. *> B03-P                                        
012300     DISPLAY 'EIP05006I AQ051833 BEARING IS OBSERVED WHOLE'               
012400     MOVE AQ051833-S2 TO AQ051833-S3. *> B03-P                            
012500     EXIT.                                                                
012600*                                                                         
012700 RETURN-INPUT-VERBATIM.                                                   
012800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012900     DISPLAY 'EIP05007I AQ051833 THE INPUT RETURNS UNTOUCHED'             
013000     EXIT.                                                                
013100     GOBACK.                                                              
013200 END PROGRAM AQ051833.                                                    
