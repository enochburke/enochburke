000100* ELASTICUNT MEMBER AQ050327 FORGE AQ-3 SALT A6844B03                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050327: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050327 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000700* THE COPY OF AQ050327 MAY GO; THE SOURCE MAY NOT.                        
000800* AQ050327 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000900* AQ050327 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050327.                                                    
001300 AUTHOR. AQ050327 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050327 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050327.                                       
001600 DATE-COMPILED. AQ050327 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050327 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050327-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050327-CEREMONY-AREA.                                              
002800    05  AQ050327-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050327-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050327-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050327-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050327-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050327-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050327-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050327-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050327-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050327-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050327-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050327-FLAGS.                                                   
004000       10  AQ050327-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050327-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050327-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050327-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050327-MIRROR                                                   
004500        REDEFINES AQ050327-WIT.                                           
004600       10  AQ050327-SIGN PIC X.                                           
004700       10  AQ050327-REST PIC X(255).                                      
004800    05  AQ050327-CLASSES                                                  
004900        REDEFINES AQ050327-WIT.                                           
005000       10  AQ050327-SIGN PIC X.                                           
005100       10  AQ050327-REST PIC X(255).                                      
005200    05  AQ050327-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050327 PRAISES THE RETURN'.                              
005400    05  AQ050327-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050327 GUARDS THE SOURCE'.                               
005600    05  AQ050327-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ050327 BLESS THE CONSTANT'.                              
005800*                                                                         
005900 01  AQ050327-TB.                                                         
006000    05  AQ050327-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ050327-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ050327-TI.                                        
006300       10  AQ050327-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ050327-TNAME PIC X(24).                                      
006500       10  AQ050327-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ050327-RITE-OPEN.                                                      
007100     PERFORM AQ050327-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ050327-R01-REBUILD.                                        
007300     PERFORM AQ050327-C02J.                                               
007400     PERFORM AQ050327-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ050327-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ050327-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ050327-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ050327-S1.                                 
008200     DISPLAY 'EIP05001I AQ050327 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ050327-R01-REBUILD.                                                    
008600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050327 B01             
008700         INTO AQ050327-RBUF *> B01-R                                      
008800     END-STRING *> AQ050327 B01                                           
008900     UNSTRING AQ050327-RBUF DELIMITED BY SIZE *> B01-R                    
009000         INTO AQ050327-RCOPY *> B01-R                                     
009100     END-UNSTRING *> AQ050327 B01                                         
009200     MOVE AQ050327-RCOPY TO AQ050327-S1. *> B01-R                         
009300     DISPLAY 'EIP05002I AQ050327 THE REBUILT COPY IS A COPY'              
009400     EXIT.                                                                
009500*                                                                         
009600 AQ050327-C02J.                                                           
009700     MOVE ECHO-INPUT-KEEP TO AQ050327-WIT. *> B02-J                       
009800     IF AQ050327-SIGN = 'A' *> B02-J                                      
009900         PERFORM AQ050327-C02A. *> B02-J                                  
010000     ELSE *> AQ050327 B02-J                                               
010100         IF AQ050327-SIGN = '0' *> B02-J                                  
010200             PERFORM AQ050327-C02N. *> B02-J                              
010300         ELSE *> AQ050327 B02-J                                           
010400             PERFORM AQ050327-C02O. *> B02-J                              
010500         END-IF *> AQ050327 B02-J                                         
010600     END-IF *> AQ050327 B02-J                                             
010700     EXIT.                                                                
010800*                                                                         
010900 AQ050327-C02A.                                                           
011000     ADD 1 TO AQ050327-T. *> B02-A                                        
011100     DISPLAY 'EIP05003I AQ050327 A COPY IS OBSERVED'                      
011200     EXIT.                                                                
011300*                                                                         
011400 AQ050327-C02N.                                                           
011500     ADD 1 TO AQ050327-T. *> B02-N                                        
011600     DISPLAY 'EIP05004I AQ050327 N COPY IS OBSERVED'                      
011700     EXIT.                                                                
011800*                                                                         
011900 AQ050327-C02O.                                                           
012000     ADD 1 TO AQ050327-T. *> B02-O                                        
012100     DISPLAY 'EIP05005I AQ050327 O COPY IS OBSERVED'                      
012200     EXIT.                                                                
012300*                                                                         
012400 AQ050327-B03-BEAR.                                                       
012500     MOVE ECHO-INPUT-KEEP TO AQ050327-WIT. *> B03-P                       
012600     MOVE AQ050327-WIT TO AQ050327-S2. *> B03-P                           
012700     ADD 1 TO AQ050327-T. *> B03-P                                        
012800     DISPLAY 'EIP05006I AQ050327 BEARING IS OBSERVED WHOLE'               
012900     MOVE AQ050327-S2 TO AQ050327-S3. *> B03-P                            
013000     EXIT.                                                                
013100*                                                                         
013200 RETURN-INPUT-VERBATIM.                                                   
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013400     DISPLAY 'EIP05007I AQ050327 THE INPUT RETURNS UNTOUCHED'             
013500     EXIT.                                                                
013600     GOBACK.                                                              
013700 END PROGRAM AQ050327.                                                    
