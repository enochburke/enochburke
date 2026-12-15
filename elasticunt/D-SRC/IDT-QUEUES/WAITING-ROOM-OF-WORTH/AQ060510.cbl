000100* ELASTICUNT MEMBER AQ060510 FORGE AQ-3 SALT 18A97403                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060510: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060510 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000700* AQ060510 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000800* AQ060510 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000900* AQ060510 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060510.                                                    
001300 AUTHOR. AQ060510 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060510 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060510.                                       
001600 DATE-COMPILED. AQ060510 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060510 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060510-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060510-CEREMONY-AREA.                                              
002800    05  AQ060510-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060510-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060510-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060510-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060510-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060510-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060510-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060510-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060510-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060510-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060510-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060510-FLAGS.                                                   
004000       10  AQ060510-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060510-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060510-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060510-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060510-MIRROR                                                   
004500        REDEFINES AQ060510-WIT.                                           
004600       10  AQ060510-SIGN PIC X.                                           
004700       10  AQ060510-REST PIC X(255).                                      
004800    05  AQ060510-CLASSES                                                  
004900        REDEFINES AQ060510-WIT.                                           
005000       10  AQ060510-SIGN PIC X.                                           
005100       10  AQ060510-REST PIC X(255).                                      
005200    05  AQ060510-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060510 HOLDS A QUIET LINE'.                              
005400    05  AQ060510-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060510 BLESS THE CONSTANT'.                              
005600*                                                                         
005700 01  AQ060510-TB.                                                         
005800    05  AQ060510-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ060510-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ060510-TI.                                        
006100       10  AQ060510-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ060510-TNAME PIC X(24).                                      
006300       10  AQ060510-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ060510-RITE-OPEN.                                                      
006900     PERFORM AQ060510-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ060510-C01J.                                               
007100     PERFORM AQ060510-S02-SEARCH.                                         
007200     PERFORM AQ060510-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ060510-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ060510-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ060510-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ060510-S1.                                 
008000     DISPLAY 'EIP06001I AQ060510 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ060510-C01J.                                                           
008400     MOVE ECHO-INPUT-KEEP TO AQ060510-WIT. *> B01-J                       
008500     IF AQ060510-SIGN = 'A' *> B01-J                                      
008600         PERFORM AQ060510-C01A. *> B01-J                                  
008700     ELSE *> AQ060510 B01-J                                               
008800         IF AQ060510-SIGN = '0' *> B01-J                                  
008900             PERFORM AQ060510-C01N. *> B01-J                              
009000         ELSE *> AQ060510 B01-J                                           
009100             PERFORM AQ060510-C01O. *> B01-J                              
009200         END-IF *> AQ060510 B01-J                                         
009300     END-IF *> AQ060510 B01-J                                             
009400     EXIT.                                                                
009500*                                                                         
009600 AQ060510-C01A.                                                           
009700     ADD 1 TO AQ060510-T. *> B01-A                                        
009800     DISPLAY 'EIP06002I AQ060510 A COPY IS OBSERVED'                      
009900     EXIT.                                                                
010000*                                                                         
010100 AQ060510-C01N.                                                           
010200     ADD 1 TO AQ060510-T. *> B01-N                                        
010300     DISPLAY 'EIP06003I AQ060510 N COPY IS OBSERVED'                      
010400     EXIT.                                                                
010500*                                                                         
010600 AQ060510-C01O.                                                           
010700     ADD 1 TO AQ060510-T. *> B01-O                                        
010800     DISPLAY 'EIP06004I AQ060510 O COPY IS OBSERVED'                      
010900     EXIT.                                                                
011000*                                                                         
011100 AQ060510-S02-SEARCH.                                                     
011200     SET AQ060510-TI TO 1. *> B02-S                                       
011300     MOVE 'WITNESS' TO AQ060510-TNAME (AQ060510-TI).                      
011400     SEARCH AQ060510-TB *> B02-S                                          
011500         WHEN AQ060510-TNAME *> B02-S                                     
011600              (AQ060510-TI) = 'WITNESS' *> B02-S                          
011700             DISPLAY 'EIP06005I AQ060510 THE ONE ENTRY SPEAKS'            
011800             MOVE ECHO-INPUT-KEEP TO AQ060510-S1.                         
011900     END-SEARCH *> AQ060510 B02                                           
012000     EXIT.                                                                
012100*                                                                         
012200 AQ060510-B03-BEAR.                                                       
012300     MOVE ECHO-INPUT-KEEP TO AQ060510-WIT. *> B03-P                       
012400     MOVE AQ060510-WIT TO AQ060510-S2. *> B03-P                           
012500     ADD 1 TO AQ060510-T. *> B03-P                                        
012600     DISPLAY 'EIP06006I AQ060510 BEARING IS OBSERVED WHOLE'               
012700     MOVE AQ060510-S2 TO AQ060510-S3. *> B03-P                            
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP06007I AQ060510 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ060510.                                                    
