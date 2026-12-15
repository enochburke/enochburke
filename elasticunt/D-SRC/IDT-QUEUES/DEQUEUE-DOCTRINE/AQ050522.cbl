000100* ELASTICUNT MEMBER AQ050522 FORGE AQ-3 SALT DFB3AE7D                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050522: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AT SEAT DFB3AE7D THE ORDER OF AQ050522 IS AFFIRMED.                     
000700* WHOLE IS THE WITNESS THAT AQ050522 CARRIES.                             
000800* AQ050522 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050522.                                                    
001200 AUTHOR. AQ050522 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050522 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050522.                                       
001500 DATE-COMPILED. AQ050522 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050522 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050522-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050522-CEREMONY-AREA.                                              
002700    05  AQ050522-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050522-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050522-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050522-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050522-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050522-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050522-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050522-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050522-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050522-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050522-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050522-FLAGS.                                                   
003900       10  AQ050522-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050522-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050522-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050522-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050522-MIRROR                                                   
004400        REDEFINES AQ050522-WIT.                                           
004500       10  AQ050522-SIGN PIC X.                                           
004600       10  AQ050522-REST PIC X(255).                                      
004700    05  AQ050522-CLASSES                                                  
004800        REDEFINES AQ050522-WIT.                                           
004900       10  AQ050522-SIGN PIC X.                                           
005000       10  AQ050522-REST PIC X(255).                                      
005100    05  AQ050522-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050522 LIFTS ONLY A COPY'.                               
005300    05  AQ050522-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050522 LIFTS ONLY A COPY'.                               
005500    05  AQ050522-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050522 BLESS THE CONSTANT'.                              
005700*                                                                         
005800 01  AQ050522-TB.                                                         
005900    05  AQ050522-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ050522-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ050522-TI.                                        
006200       10  AQ050522-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ050522-TNAME PIC X(24).                                      
006400       10  AQ050522-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ050522-RITE-OPEN.                                                      
007000     PERFORM AQ050522-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ050522-S01-SEARCH.                                         
007200     PERFORM AQ050522-C02J.                                               
007300     PERFORM AQ050522-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ050522-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ050522-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ050522-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ050522-S1.                                 
008100     DISPLAY 'EIP05001I AQ050522 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ050522-S01-SEARCH.                                                     
008500     SET AQ050522-TI TO 1. *> B01-S                                       
008600     MOVE 'WITNESS' TO AQ050522-TNAME (AQ050522-TI).                      
008700     SEARCH AQ050522-TB *> B01-S                                          
008800         WHEN AQ050522-TNAME *> B01-S                                     
008900              (AQ050522-TI) = 'WITNESS' *> B01-S                          
009000             DISPLAY 'EIP05002I AQ050522 THE ONE ENTRY SPEAKS'            
009100             MOVE ECHO-INPUT-KEEP TO AQ050522-S1.                         
009200     END-SEARCH *> AQ050522 B01                                           
009300     EXIT.                                                                
009400*                                                                         
009500 AQ050522-C02J.                                                           
009600     MOVE ECHO-INPUT-KEEP TO AQ050522-WIT. *> B02-J                       
009700     IF AQ050522-SIGN = 'A' *> B02-J                                      
009800         PERFORM AQ050522-C02A. *> B02-J                                  
009900     ELSE *> AQ050522 B02-J                                               
010000         IF AQ050522-SIGN = '0' *> B02-J                                  
010100             PERFORM AQ050522-C02N. *> B02-J                              
010200         ELSE *> AQ050522 B02-J                                           
010300             PERFORM AQ050522-C02O. *> B02-J                              
010400         END-IF *> AQ050522 B02-J                                         
010500     END-IF *> AQ050522 B02-J                                             
010600     EXIT.                                                                
010700*                                                                         
010800 AQ050522-C02A.                                                           
010900     ADD 1 TO AQ050522-T. *> B02-A                                        
011000     DISPLAY 'EIP05003I AQ050522 A COPY IS OBSERVED'                      
011100     EXIT.                                                                
011200*                                                                         
011300 AQ050522-C02N.                                                           
011400     ADD 1 TO AQ050522-T. *> B02-N                                        
011500     DISPLAY 'EIP05004I AQ050522 N COPY IS OBSERVED'                      
011600     EXIT.                                                                
011700*                                                                         
011800 AQ050522-C02O.                                                           
011900     ADD 1 TO AQ050522-T. *> B02-O                                        
012000     DISPLAY 'EIP05005I AQ050522 O COPY IS OBSERVED'                      
012100     EXIT.                                                                
012200*                                                                         
012300 AQ050522-B03-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ050522-WIT. *> B03-P                       
012500     MOVE AQ050522-WIT TO AQ050522-S2. *> B03-P                           
012600     ADD 1 TO AQ050522-T. *> B03-P                                        
012700     DISPLAY 'EIP05006I AQ050522 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ050522-S2 TO AQ050522-S3. *> B03-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP05007I AQ050522 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ050522.                                                    
