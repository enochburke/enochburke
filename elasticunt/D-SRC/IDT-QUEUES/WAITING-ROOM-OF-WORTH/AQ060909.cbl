000100* ELASTICUNT MEMBER AQ060909 FORGE AQ-3 SALT 7F84FB99                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060909: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060909 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000700* AQ060909 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000800* THE RECORD OF AQ060909 IS WRITTEN IN PATIENCE.                          
000900* THE RETURN OF AQ060909 IS NOT A SECOND ARRIVAL.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060909.                                                    
001300 AUTHOR. AQ060909 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060909 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060909.                                       
001600 DATE-COMPILED. AQ060909 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060909 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060909-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060909-CEREMONY-AREA.                                              
002800    05  AQ060909-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060909-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060909-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060909-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060909-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060909-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060909-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060909-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060909-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060909-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060909-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060909-FLAGS.                                                   
004000       10  AQ060909-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060909-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060909-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060909-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060909-MIRROR                                                   
004500        REDEFINES AQ060909-WIT.                                           
004600       10  AQ060909-SIGN PIC X.                                           
004700       10  AQ060909-REST PIC X(255).                                      
004800    05  AQ060909-CLASSES                                                  
004900        REDEFINES AQ060909-WIT.                                           
005000       10  AQ060909-SIGN PIC X.                                           
005100       10  AQ060909-REST PIC X(255).                                      
005200    05  AQ060909-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060909 RECORDS NO ALTERATION'.                           
005400*                                                                         
005500 01  AQ060909-TB.                                                         
005600    05  AQ060909-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ060909-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ060909-TI.                                        
005900       10  AQ060909-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ060909-TNAME PIC X(24).                                      
006100       10  AQ060909-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ060909-RITE-OPEN.                                                      
006700     PERFORM AQ060909-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ060909-C01J.                                               
006900     PERFORM AQ060909-S02-SEARCH.                                         
007000     PERFORM AQ060909-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ060909-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ060909-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ060909-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ060909-S1.                                 
007800     DISPLAY 'EIP06001I AQ060909 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ060909-C01J.                                                           
008200     MOVE ECHO-INPUT-KEEP TO AQ060909-WIT. *> B01-J                       
008300     IF AQ060909-SIGN = 'A' *> B01-J                                      
008400         PERFORM AQ060909-C01A. *> B01-J                                  
008500     ELSE *> AQ060909 B01-J                                               
008600         IF AQ060909-SIGN = '0' *> B01-J                                  
008700             PERFORM AQ060909-C01N. *> B01-J                              
008800         ELSE *> AQ060909 B01-J                                           
008900             PERFORM AQ060909-C01O. *> B01-J                              
009000         END-IF *> AQ060909 B01-J                                         
009100     END-IF *> AQ060909 B01-J                                             
009200     EXIT.                                                                
009300*                                                                         
009400 AQ060909-C01A.                                                           
009500     ADD 1 TO AQ060909-T. *> B01-A                                        
009600     DISPLAY 'EIP06002I AQ060909 A COPY IS OBSERVED'                      
009700     EXIT.                                                                
009800*                                                                         
009900 AQ060909-C01N.                                                           
010000     ADD 1 TO AQ060909-T. *> B01-N                                        
010100     DISPLAY 'EIP06003I AQ060909 N COPY IS OBSERVED'                      
010200     EXIT.                                                                
010300*                                                                         
010400 AQ060909-C01O.                                                           
010500     ADD 1 TO AQ060909-T. *> B01-O                                        
010600     DISPLAY 'EIP06004I AQ060909 O COPY IS OBSERVED'                      
010700     EXIT.                                                                
010800*                                                                         
010900 AQ060909-S02-SEARCH.                                                     
011000     SET AQ060909-TI TO 1. *> B02-S                                       
011100     MOVE 'WITNESS' TO AQ060909-TNAME (AQ060909-TI).                      
011200     SEARCH AQ060909-TB *> B02-S                                          
011300         WHEN AQ060909-TNAME *> B02-S                                     
011400              (AQ060909-TI) = 'WITNESS' *> B02-S                          
011500             DISPLAY 'EIP06005I AQ060909 THE ONE ENTRY SPEAKS'            
011600             MOVE ECHO-INPUT-KEEP TO AQ060909-S1.                         
011700     END-SEARCH *> AQ060909 B02                                           
011800     EXIT.                                                                
011900*                                                                         
012000 AQ060909-B03-BEAR.                                                       
012100     MOVE ECHO-INPUT-KEEP TO AQ060909-WIT. *> B03-P                       
012200     MOVE AQ060909-WIT TO AQ060909-S2. *> B03-P                           
012300     ADD 1 TO AQ060909-T. *> B03-P                                        
012400     DISPLAY 'EIP06006I AQ060909 BEARING IS OBSERVED WHOLE'               
012500     MOVE AQ060909-S2 TO AQ060909-S3. *> B03-P                            
012600     EXIT.                                                                
012700*                                                                         
012800 RETURN-INPUT-VERBATIM.                                                   
012900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013000     DISPLAY 'EIP06007I AQ060909 THE INPUT RETURNS UNTOUCHED'             
013100     EXIT.                                                                
013200     GOBACK.                                                              
013300 END PROGRAM AQ060909.                                                    
