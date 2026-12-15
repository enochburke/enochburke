000100* ELASTICUNT MEMBER AQ051041 FORGE AQ-3 SALT 9015A5AC                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051041: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051041 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* AQ051041 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000800* AQ051041 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000900* THE ARRIVAL OF AQ051041 IS ENTERED IN NO MOVABLE BOOK.                  
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051041.                                                    
001300 AUTHOR. AQ051041 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051041 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051041.                                       
001600 DATE-COMPILED. AQ051041 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051041 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051041-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051041-CEREMONY-AREA.                                              
002800    05  AQ051041-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051041-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051041-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051041-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051041-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051041-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051041-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051041-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051041-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051041-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051041-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051041-FLAGS.                                                   
004000       10  AQ051041-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051041-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051041-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051041-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051041-MIRROR                                                   
004500        REDEFINES AQ051041-WIT.                                           
004600       10  AQ051041-SIGN PIC X.                                           
004700       10  AQ051041-REST PIC X(255).                                      
004800    05  AQ051041-CLASSES                                                  
004900        REDEFINES AQ051041-WIT.                                           
005000       10  AQ051041-SIGN PIC X.                                           
005100       10  AQ051041-REST PIC X(255).                                      
005200    05  AQ051041-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051041 HOLDS THE LONG VIEW'.                             
005400*                                                                         
005500 01  AQ051041-TB.                                                         
005600    05  AQ051041-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ051041-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ051041-TI.                                        
005900       10  AQ051041-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ051041-TNAME PIC X(24).                                      
006100       10  AQ051041-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ051041-RITE-OPEN.                                                      
006700     PERFORM AQ051041-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ051041-R01-REBUILD.                                        
006900     PERFORM AQ051041-C02J.                                               
007000     PERFORM AQ051041-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ051041-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ051041-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ051041-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ051041-S1.                                 
007800     DISPLAY 'EIP05001I AQ051041 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ051041-R01-REBUILD.                                                    
008200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051041 B01             
008300         INTO AQ051041-RBUF *> B01-R                                      
008400     END-STRING *> AQ051041 B01                                           
008500     UNSTRING AQ051041-RBUF DELIMITED BY SIZE *> B01-R                    
008600         INTO AQ051041-RCOPY *> B01-R                                     
008700     END-UNSTRING *> AQ051041 B01                                         
008800     MOVE AQ051041-RCOPY TO AQ051041-S1. *> B01-R                         
008900     DISPLAY 'EIP05002I AQ051041 THE REBUILT COPY IS A COPY'              
009000     EXIT.                                                                
009100*                                                                         
009200 AQ051041-C02J.                                                           
009300     MOVE ECHO-INPUT-KEEP TO AQ051041-WIT. *> B02-J                       
009400     IF AQ051041-SIGN = 'A' *> B02-J                                      
009500         PERFORM AQ051041-C02A. *> B02-J                                  
009600     ELSE *> AQ051041 B02-J                                               
009700         IF AQ051041-SIGN = '0' *> B02-J                                  
009800             PERFORM AQ051041-C02N. *> B02-J                              
009900         ELSE *> AQ051041 B02-J                                           
010000             PERFORM AQ051041-C02O. *> B02-J                              
010100         END-IF *> AQ051041 B02-J                                         
010200     END-IF *> AQ051041 B02-J                                             
010300     EXIT.                                                                
010400*                                                                         
010500 AQ051041-C02A.                                                           
010600     ADD 1 TO AQ051041-T. *> B02-A                                        
010700     DISPLAY 'EIP05003I AQ051041 A COPY IS OBSERVED'                      
010800     EXIT.                                                                
010900*                                                                         
011000 AQ051041-C02N.                                                           
011100     ADD 1 TO AQ051041-T. *> B02-N                                        
011200     DISPLAY 'EIP05004I AQ051041 N COPY IS OBSERVED'                      
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051041-C02O.                                                           
011600     ADD 1 TO AQ051041-T. *> B02-O                                        
011700     DISPLAY 'EIP05005I AQ051041 O COPY IS OBSERVED'                      
011800     EXIT.                                                                
011900*                                                                         
012000 AQ051041-B03-BEAR.                                                       
012100     MOVE ECHO-INPUT-KEEP TO AQ051041-WIT. *> B03-P                       
012200     MOVE AQ051041-WIT TO AQ051041-S2. *> B03-P                           
012300     ADD 1 TO AQ051041-T. *> B03-P                                        
012400     DISPLAY 'EIP05006I AQ051041 BEARING IS OBSERVED WHOLE'               
012500     MOVE AQ051041-S2 TO AQ051041-S3. *> B03-P                            
012600     EXIT.                                                                
012700*                                                                         
012800 RETURN-INPUT-VERBATIM.                                                   
012900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013000     DISPLAY 'EIP05007I AQ051041 THE INPUT RETURNS UNTOUCHED'             
013100     EXIT.                                                                
013200     GOBACK.                                                              
013300 END PROGRAM AQ051041.                                                    
