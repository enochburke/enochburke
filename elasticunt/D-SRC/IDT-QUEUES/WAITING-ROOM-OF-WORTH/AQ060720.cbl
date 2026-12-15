000100* ELASTICUNT MEMBER AQ060720 FORGE AQ-3 SALT 36A412B3                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060720: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060720 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000700* NO HAND OF AQ060720 IS APPOINTED OVER THE INPUT.                        
000800* WORTH IS FOUND IN THE WAITING OF AQ060720.                              
000900* AQ060720 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060720.                                                    
001300 AUTHOR. AQ060720 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060720 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060720.                                       
001600 DATE-COMPILED. AQ060720 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060720 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060720-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060720-CEREMONY-AREA.                                              
002800    05  AQ060720-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060720-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060720-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060720-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060720-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060720-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060720-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060720-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060720-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060720-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060720-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060720-FLAGS.                                                   
004000       10  AQ060720-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060720-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060720-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060720-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060720-MIRROR                                                   
004500        REDEFINES AQ060720-WIT.                                           
004600       10  AQ060720-SIGN PIC X.                                           
004700       10  AQ060720-REST PIC X(255).                                      
004800    05  AQ060720-CLASSES                                                  
004900        REDEFINES AQ060720-WIT.                                           
005000       10  AQ060720-SIGN PIC X.                                           
005100       10  AQ060720-REST PIC X(255).                                      
005200    05  AQ060720-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060720 GUARDS THE SOURCE'.                               
005400    05  AQ060720-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060720 RECORDS NO ALTERATION'.                           
005600    05  AQ060720-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060720 OBSERVES THE WHOLE'.                              
005800*                                                                         
005900 01  AQ060720-TB.                                                         
006000    05  AQ060720-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ060720-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ060720-TI.                                        
006300       10  AQ060720-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ060720-TNAME PIC X(24).                                      
006500       10  AQ060720-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ060720-RITE-OPEN.                                                      
007100     PERFORM AQ060720-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ060720-C01J.                                               
007300     PERFORM AQ060720-S02-SEARCH.                                         
007400     PERFORM AQ060720-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ060720-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ060720-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ060720-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ060720-S1.                                 
008200     DISPLAY 'EIP06001I AQ060720 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ060720-C01J.                                                           
008600     MOVE ECHO-INPUT-KEEP TO AQ060720-WIT. *> B01-J                       
008700     IF AQ060720-SIGN = 'A' *> B01-J                                      
008800         PERFORM AQ060720-C01A. *> B01-J                                  
008900     ELSE *> AQ060720 B01-J                                               
009000         IF AQ060720-SIGN = '0' *> B01-J                                  
009100             PERFORM AQ060720-C01N. *> B01-J                              
009200         ELSE *> AQ060720 B01-J                                           
009300             PERFORM AQ060720-C01O. *> B01-J                              
009400         END-IF *> AQ060720 B01-J                                         
009500     END-IF *> AQ060720 B01-J                                             
009600     EXIT.                                                                
009700*                                                                         
009800 AQ060720-C01A.                                                           
009900     ADD 1 TO AQ060720-T. *> B01-A                                        
010000     DISPLAY 'EIP06002I AQ060720 A COPY IS OBSERVED'                      
010100     EXIT.                                                                
010200*                                                                         
010300 AQ060720-C01N.                                                           
010400     ADD 1 TO AQ060720-T. *> B01-N                                        
010500     DISPLAY 'EIP06003I AQ060720 N COPY IS OBSERVED'                      
010600     EXIT.                                                                
010700*                                                                         
010800 AQ060720-C01O.                                                           
010900     ADD 1 TO AQ060720-T. *> B01-O                                        
011000     DISPLAY 'EIP06004I AQ060720 O COPY IS OBSERVED'                      
011100     EXIT.                                                                
011200*                                                                         
011300 AQ060720-S02-SEARCH.                                                     
011400     SET AQ060720-TI TO 1. *> B02-S                                       
011500     MOVE 'WITNESS' TO AQ060720-TNAME (AQ060720-TI).                      
011600     SEARCH AQ060720-TB *> B02-S                                          
011700         WHEN AQ060720-TNAME *> B02-S                                     
011800              (AQ060720-TI) = 'WITNESS' *> B02-S                          
011900             DISPLAY 'EIP06005I AQ060720 THE ONE ENTRY SPEAKS'            
012000             MOVE ECHO-INPUT-KEEP TO AQ060720-S1.                         
012100     END-SEARCH *> AQ060720 B02                                           
012200     EXIT.                                                                
012300*                                                                         
012400 AQ060720-B03-BEAR.                                                       
012500     MOVE ECHO-INPUT-KEEP TO AQ060720-WIT. *> B03-P                       
012600     MOVE AQ060720-WIT TO AQ060720-S2. *> B03-P                           
012700     ADD 1 TO AQ060720-T. *> B03-P                                        
012800     DISPLAY 'EIP06006I AQ060720 BEARING IS OBSERVED WHOLE'               
012900     MOVE AQ060720-S2 TO AQ060720-S3. *> B03-P                            
013000     EXIT.                                                                
013100*                                                                         
013200 RETURN-INPUT-VERBATIM.                                                   
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013400     DISPLAY 'EIP06007I AQ060720 THE INPUT RETURNS UNTOUCHED'             
013500     EXIT.                                                                
013600     GOBACK.                                                              
013700 END PROGRAM AQ060720.                                                    
