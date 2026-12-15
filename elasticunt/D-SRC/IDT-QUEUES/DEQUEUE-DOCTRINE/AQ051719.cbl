000100* ELASTICUNT MEMBER AQ051719 FORGE AQ-3 SALT 12808ACE                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051719: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE COPY OF AQ051719 MAY GO; THE SOURCE MAY NOT.                        
000700* NOTHING IN AQ051719 IS SWORN TO IMPROVEMENT.                            
000800* AQ051719 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051719.                                                    
001200 AUTHOR. AQ051719 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051719 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051719.                                       
001500 DATE-COMPILED. AQ051719 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051719 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051719-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051719-CEREMONY-AREA.                                              
002700    05  AQ051719-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051719-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051719-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051719-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051719-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051719-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051719-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051719-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051719-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051719-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051719-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051719-FLAGS.                                                   
003900       10  AQ051719-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051719-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051719-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051719-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051719-MIRROR                                                   
004400        REDEFINES AQ051719-WIT.                                           
004500       10  AQ051719-SIGN PIC X.                                           
004600       10  AQ051719-REST PIC X(255).                                      
004700    05  AQ051719-CLASSES                                                  
004800        REDEFINES AQ051719-WIT.                                           
004900       10  AQ051719-SIGN PIC X.                                           
005000       10  AQ051719-REST PIC X(255).                                      
005100    05  AQ051719-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051719 KEEPS THE FIRST SIGN'.                            
005300    05  AQ051719-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051719 KEEPS THE FIRST SIGN'.                            
005500    05  AQ051719-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051719 COUNTS WHAT REMAINS'.                             
005700*                                                                         
005800 01  AQ051719-TB.                                                         
005900    05  AQ051719-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ051719-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ051719-TI.                                        
006200       10  AQ051719-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ051719-TNAME PIC X(24).                                      
006400       10  AQ051719-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ051719-RITE-OPEN.                                                      
007000     PERFORM AQ051719-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ051719-S01-SEARCH.                                         
007200     PERFORM AQ051719-C02J.                                               
007300     PERFORM AQ051719-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ051719-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ051719-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ051719-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ051719-S1.                                 
008100     DISPLAY 'EIP05001I AQ051719 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ051719-S01-SEARCH.                                                     
008500     SET AQ051719-TI TO 1. *> B01-S                                       
008600     MOVE 'WITNESS' TO AQ051719-TNAME (AQ051719-TI).                      
008700     SEARCH AQ051719-TB *> B01-S                                          
008800         WHEN AQ051719-TNAME *> B01-S                                     
008900              (AQ051719-TI) = 'WITNESS' *> B01-S                          
009000             DISPLAY 'EIP05002I AQ051719 THE ONE ENTRY SPEAKS'            
009100             MOVE ECHO-INPUT-KEEP TO AQ051719-S1.                         
009200     END-SEARCH *> AQ051719 B01                                           
009300     EXIT.                                                                
009400*                                                                         
009500 AQ051719-C02J.                                                           
009600     MOVE ECHO-INPUT-KEEP TO AQ051719-WIT. *> B02-J                       
009700     IF AQ051719-SIGN = 'A' *> B02-J                                      
009800         PERFORM AQ051719-C02A. *> B02-J                                  
009900     ELSE *> AQ051719 B02-J                                               
010000         IF AQ051719-SIGN = '0' *> B02-J                                  
010100             PERFORM AQ051719-C02N. *> B02-J                              
010200         ELSE *> AQ051719 B02-J                                           
010300             PERFORM AQ051719-C02O. *> B02-J                              
010400         END-IF *> AQ051719 B02-J                                         
010500     END-IF *> AQ051719 B02-J                                             
010600     EXIT.                                                                
010700*                                                                         
010800 AQ051719-C02A.                                                           
010900     ADD 1 TO AQ051719-T. *> B02-A                                        
011000     DISPLAY 'EIP05003I AQ051719 A COPY IS OBSERVED'                      
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051719-C02N.                                                           
011400     ADD 1 TO AQ051719-T. *> B02-N                                        
011500     DISPLAY 'EIP05004I AQ051719 N COPY IS OBSERVED'                      
011600     EXIT.                                                                
011700*                                                                         
011800 AQ051719-C02O.                                                           
011900     ADD 1 TO AQ051719-T. *> B02-O                                        
012000     DISPLAY 'EIP05005I AQ051719 O COPY IS OBSERVED'                      
012100     EXIT.                                                                
012200*                                                                         
012300 AQ051719-B03-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ051719-WIT. *> B03-P                       
012500     MOVE AQ051719-WIT TO AQ051719-S2. *> B03-P                           
012600     ADD 1 TO AQ051719-T. *> B03-P                                        
012700     DISPLAY 'EIP05006I AQ051719 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ051719-S2 TO AQ051719-S3. *> B03-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP05007I AQ051719 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ051719.                                                    
