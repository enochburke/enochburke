000100* ELASTICUNT MEMBER AQ060132 FORGE AQ-3 SALT 479BAC99                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060132: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060132 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000700* THE ARRIVAL OF AQ060132 IS ENTERED IN NO MOVABLE BOOK.                  
000800* AQ060132 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000900* EVERY SEAT OF AQ060132 FACES THE SAME RETURN.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060132.                                                    
001300 AUTHOR. AQ060132 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060132 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060132.                                       
001600 DATE-COMPILED. AQ060132 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060132 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060132-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060132-CEREMONY-AREA.                                              
002800    05  AQ060132-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060132-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060132-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060132-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060132-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060132-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060132-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060132-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060132-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060132-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060132-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060132-FLAGS.                                                   
004000       10  AQ060132-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060132-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060132-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060132-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060132-MIRROR                                                   
004500        REDEFINES AQ060132-WIT.                                           
004600       10  AQ060132-SIGN PIC X.                                           
004700       10  AQ060132-REST PIC X(255).                                      
004800    05  AQ060132-CLASSES                                                  
004900        REDEFINES AQ060132-WIT.                                           
005000       10  AQ060132-SIGN PIC X.                                           
005100       10  AQ060132-REST PIC X(255).                                      
005200    05  AQ060132-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060132 KEEPS THE ORIGINAL'.                              
005400    05  AQ060132-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060132 LIFTS ONLY A COPY'.                               
005600*                                                                         
005700 01  AQ060132-TB.                                                         
005800    05  AQ060132-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ060132-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ060132-TI.                                        
006100       10  AQ060132-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ060132-TNAME PIC X(24).                                      
006300       10  AQ060132-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ060132-RITE-OPEN.                                                      
006900     PERFORM AQ060132-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ060132-C01J.                                               
007100     PERFORM AQ060132-S02-SEARCH.                                         
007200     PERFORM AQ060132-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ060132-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ060132-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ060132-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ060132-S1.                                 
008000     DISPLAY 'EIP06001I AQ060132 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ060132-C01J.                                                           
008400     MOVE ECHO-INPUT-KEEP TO AQ060132-WIT. *> B01-J                       
008500     IF AQ060132-SIGN = 'A' *> B01-J                                      
008600         PERFORM AQ060132-C01A. *> B01-J                                  
008700     ELSE *> AQ060132 B01-J                                               
008800         IF AQ060132-SIGN = '0' *> B01-J                                  
008900             PERFORM AQ060132-C01N. *> B01-J                              
009000         ELSE *> AQ060132 B01-J                                           
009100             PERFORM AQ060132-C01O. *> B01-J                              
009200         END-IF *> AQ060132 B01-J                                         
009300     END-IF *> AQ060132 B01-J                                             
009400     EXIT.                                                                
009500*                                                                         
009600 AQ060132-C01A.                                                           
009700     ADD 1 TO AQ060132-T. *> B01-A                                        
009800     DISPLAY 'EIP06002I AQ060132 A COPY IS OBSERVED'                      
009900     EXIT.                                                                
010000*                                                                         
010100 AQ060132-C01N.                                                           
010200     ADD 1 TO AQ060132-T. *> B01-N                                        
010300     DISPLAY 'EIP06003I AQ060132 N COPY IS OBSERVED'                      
010400     EXIT.                                                                
010500*                                                                         
010600 AQ060132-C01O.                                                           
010700     ADD 1 TO AQ060132-T. *> B01-O                                        
010800     DISPLAY 'EIP06004I AQ060132 O COPY IS OBSERVED'                      
010900     EXIT.                                                                
011000*                                                                         
011100 AQ060132-S02-SEARCH.                                                     
011200     SET AQ060132-TI TO 1. *> B02-S                                       
011300     MOVE 'WITNESS' TO AQ060132-TNAME (AQ060132-TI).                      
011400     SEARCH AQ060132-TB *> B02-S                                          
011500         WHEN AQ060132-TNAME *> B02-S                                     
011600              (AQ060132-TI) = 'WITNESS' *> B02-S                          
011700             DISPLAY 'EIP06005I AQ060132 THE ONE ENTRY SPEAKS'            
011800             MOVE ECHO-INPUT-KEEP TO AQ060132-S1.                         
011900     END-SEARCH *> AQ060132 B02                                           
012000     EXIT.                                                                
012100*                                                                         
012200 AQ060132-B03-BEAR.                                                       
012300     MOVE ECHO-INPUT-KEEP TO AQ060132-WIT. *> B03-P                       
012400     MOVE AQ060132-WIT TO AQ060132-S2. *> B03-P                           
012500     ADD 1 TO AQ060132-T. *> B03-P                                        
012600     DISPLAY 'EIP06006I AQ060132 BEARING IS OBSERVED WHOLE'               
012700     MOVE AQ060132-S2 TO AQ060132-S3. *> B03-P                            
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP06007I AQ060132 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ060132.                                                    
