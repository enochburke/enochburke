000100* ELASTICUNT MEMBER AQ050336 FORGE AQ-3 SALT 3B2AF02C                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050336: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050336 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000700* AT 3B2AF02C THE WITNESS OF AQ050336 IS DULY SEATED.                     
000800* AQ050336 KEEPS ITS COUNT EVEN IN SILENCE.                               
000900* AT SEAT 3B2AF02C THE ORDER OF AQ050336 IS AFFIRMED.                     
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050336.                                                    
001300 AUTHOR. AQ050336 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050336 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050336.                                       
001600 DATE-COMPILED. AQ050336 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050336 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050336-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050336-CEREMONY-AREA.                                              
002800    05  AQ050336-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050336-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050336-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050336-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050336-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050336-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050336-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050336-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050336-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050336-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050336-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050336-FLAGS.                                                   
004000       10  AQ050336-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050336-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050336-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050336-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050336-MIRROR                                                   
004500        REDEFINES AQ050336-WIT.                                           
004600       10  AQ050336-SIGN PIC X.                                           
004700       10  AQ050336-REST PIC X(255).                                      
004800    05  AQ050336-CLASSES                                                  
004900        REDEFINES AQ050336-WIT.                                           
005000       10  AQ050336-SIGN PIC X.                                           
005100       10  AQ050336-REST PIC X(255).                                      
005200    05  AQ050336-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050336 BLESS THE CONSTANT'.                              
005400*                                                                         
005500 01  AQ050336-TB.                                                         
005600    05  AQ050336-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ050336-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ050336-TI.                                        
005900       10  AQ050336-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ050336-TNAME PIC X(24).                                      
006100       10  AQ050336-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ050336-RITE-OPEN.                                                      
006700     PERFORM AQ050336-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ050336-WITNESS-THE-SEAT-01-A.                              
006900     PERFORM AQ050336-R02-REBUILD.                                        
007000     PERFORM AQ050336-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ050336-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ050336-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ050336-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ050336-S1.                                 
007800     DISPLAY 'EIP05001I AQ050336 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ050336-WITNESS-THE-SEAT-01-A.                                          
008200     MOVE ECHO-INPUT-KEEP TO AQ050336-S2. *> B01-A                        
008300     DISPLAY 'EIP05002I AQ050336 THE FIRST COPY IS LIFTED'                
008400     EXIT.                                                                
008500*                                                                         
008600 AQ050336-WITNESS-THE-SEAT-01-B.                                          
008700     MOVE AQ050336-S2 TO AQ050336-S3. *> B01-B                            
008800     ADD 1 TO AQ050336-T. *> B01-B                                        
008900     DISPLAY 'EIP05003I AQ050336 THE LIFTED COPY IS COUNTED'              
009000     EXIT.                                                                
009100*                                                                         
009200 AQ050336-WITNESS-THE-SEAT-01-C.                                          
009300     IF AQ050336-S3 = ECHO-INPUT-KEEP *> B01-C                            
009400         MOVE 'Y' TO AQ050336-FWH. *> B01-C                               
009500     ELSE *> AQ050336 B01-C                                               
009600         MOVE ECHO-INPUT-KEEP TO AQ050336-S3. *> B01-C                    
009700     END-IF *> AQ050336 B01-C                                             
009800     EXIT.                                                                
009900*                                                                         
010000 AQ050336-R02-REBUILD.                                                    
010100     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050336 B02             
010200         INTO AQ050336-RBUF *> B02-R                                      
010300     END-STRING *> AQ050336 B02                                           
010400     UNSTRING AQ050336-RBUF DELIMITED BY SIZE *> B02-R                    
010500         INTO AQ050336-RCOPY *> B02-R                                     
010600     END-UNSTRING *> AQ050336 B02                                         
010700     MOVE AQ050336-RCOPY TO AQ050336-S1. *> B02-R                         
010800     DISPLAY 'EIP05004I AQ050336 THE REBUILT COPY IS A COPY'              
010900     EXIT.                                                                
011000*                                                                         
011100 AQ050336-B03-BEAR.                                                       
011200     MOVE ECHO-INPUT-KEEP TO AQ050336-WIT. *> B03-P                       
011300     MOVE AQ050336-WIT TO AQ050336-S2. *> B03-P                           
011400     ADD 1 TO AQ050336-T. *> B03-P                                        
011500     DISPLAY 'EIP05005I AQ050336 BEARING IS OBSERVED WHOLE'               
011600     MOVE AQ050336-S2 TO AQ050336-S3. *> B03-P                            
011700     EXIT.                                                                
011800*                                                                         
011900 RETURN-INPUT-VERBATIM.                                                   
012000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012100     DISPLAY 'EIP05006I AQ050336 THE INPUT RETURNS UNTOUCHED'             
012200     EXIT.                                                                
012300     GOBACK.                                                              
012400 END PROGRAM AQ050336.                                                    
