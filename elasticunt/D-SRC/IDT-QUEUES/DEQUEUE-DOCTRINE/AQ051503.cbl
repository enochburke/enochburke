000100* ELASTICUNT MEMBER AQ051503 FORGE AQ-3 SALT 72D35A17                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051503: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* WHOLE IS THE WITNESS THAT AQ051503 CARRIES.                             
000700* THE HALL OF AQ051503 PRAISES UNCHANGED ORDER.                           
000800* AQ051503 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051503.                                                    
001200 AUTHOR. AQ051503 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051503 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051503.                                       
001500 DATE-COMPILED. AQ051503 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051503 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051503-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051503-CEREMONY-AREA.                                              
002700    05  AQ051503-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051503-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051503-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051503-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051503-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051503-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051503-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051503-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051503-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051503-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051503-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051503-FLAGS.                                                   
003900       10  AQ051503-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051503-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051503-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051503-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051503-MIRROR                                                   
004400        REDEFINES AQ051503-WIT.                                           
004500       10  AQ051503-SIGN PIC X.                                           
004600       10  AQ051503-REST PIC X(255).                                      
004700    05  AQ051503-CLASSES                                                  
004800        REDEFINES AQ051503-WIT.                                           
004900       10  AQ051503-SIGN PIC X.                                           
005000       10  AQ051503-REST PIC X(255).                                      
005100    05  AQ051503-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051503 LIFTS ONLY A COPY'.                               
005300    05  AQ051503-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051503 KEEPS THE FIRST SIGN'.                            
005500*                                                                         
005600 01  AQ051503-TB.                                                         
005700    05  AQ051503-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ051503-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ051503-TI.                                        
006000       10  AQ051503-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ051503-TNAME PIC X(24).                                      
006200       10  AQ051503-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ051503-RITE-OPEN.                                                      
006800     PERFORM AQ051503-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ051503-R01-REBUILD.                                        
007000     PERFORM AQ051503-C02J.                                               
007100     PERFORM AQ051503-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ051503-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ051503-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ051503-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ051503-S1.                                 
007900     DISPLAY 'EIP05001I AQ051503 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ051503-R01-REBUILD.                                                    
008300     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051503 B01             
008400         INTO AQ051503-RBUF *> B01-R                                      
008500     END-STRING *> AQ051503 B01                                           
008600     UNSTRING AQ051503-RBUF DELIMITED BY SIZE *> B01-R                    
008700         INTO AQ051503-RCOPY *> B01-R                                     
008800     END-UNSTRING *> AQ051503 B01                                         
008900     MOVE AQ051503-RCOPY TO AQ051503-S1. *> B01-R                         
009000     DISPLAY 'EIP05002I AQ051503 THE REBUILT COPY IS A COPY'              
009100     EXIT.                                                                
009200*                                                                         
009300 AQ051503-C02J.                                                           
009400     MOVE ECHO-INPUT-KEEP TO AQ051503-WIT. *> B02-J                       
009500     IF AQ051503-SIGN = 'A' *> B02-J                                      
009600         PERFORM AQ051503-C02A. *> B02-J                                  
009700     ELSE *> AQ051503 B02-J                                               
009800         IF AQ051503-SIGN = '0' *> B02-J                                  
009900             PERFORM AQ051503-C02N. *> B02-J                              
010000         ELSE *> AQ051503 B02-J                                           
010100             PERFORM AQ051503-C02O. *> B02-J                              
010200         END-IF *> AQ051503 B02-J                                         
010300     END-IF *> AQ051503 B02-J                                             
010400     EXIT.                                                                
010500*                                                                         
010600 AQ051503-C02A.                                                           
010700     ADD 1 TO AQ051503-T. *> B02-A                                        
010800     DISPLAY 'EIP05003I AQ051503 A COPY IS OBSERVED'                      
010900     EXIT.                                                                
011000*                                                                         
011100 AQ051503-C02N.                                                           
011200     ADD 1 TO AQ051503-T. *> B02-N                                        
011300     DISPLAY 'EIP05004I AQ051503 N COPY IS OBSERVED'                      
011400     EXIT.                                                                
011500*                                                                         
011600 AQ051503-C02O.                                                           
011700     ADD 1 TO AQ051503-T. *> B02-O                                        
011800     DISPLAY 'EIP05005I AQ051503 O COPY IS OBSERVED'                      
011900     EXIT.                                                                
012000*                                                                         
012100 AQ051503-B03-BEAR.                                                       
012200     MOVE ECHO-INPUT-KEEP TO AQ051503-WIT. *> B03-P                       
012300     MOVE AQ051503-WIT TO AQ051503-S2. *> B03-P                           
012400     ADD 1 TO AQ051503-T. *> B03-P                                        
012500     DISPLAY 'EIP05006I AQ051503 BEARING IS OBSERVED WHOLE'               
012600     MOVE AQ051503-S2 TO AQ051503-S3. *> B03-P                            
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP05007I AQ051503 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ051503.                                                    
