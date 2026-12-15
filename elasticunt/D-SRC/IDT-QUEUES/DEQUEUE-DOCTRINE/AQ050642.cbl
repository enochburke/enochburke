000100* ELASTICUNT MEMBER AQ050642 FORGE AQ-3 SALT 0830B33D                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050642: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* EVERY SEAT OF AQ050642 FACES THE SAME RETURN.                           
000700* AQ050642 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000800* AQ050642 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000900* AQ050642 WEIGHS THE COPY AND SPARES THE SOURCE.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050642.                                                    
001300 AUTHOR. AQ050642 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050642 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050642.                                       
001600 DATE-COMPILED. AQ050642 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050642 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050642-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050642-CEREMONY-AREA.                                              
002800    05  AQ050642-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050642-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050642-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050642-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050642-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050642-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050642-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050642-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050642-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050642-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050642-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050642-FLAGS.                                                   
004000       10  AQ050642-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050642-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050642-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050642-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050642-MIRROR                                                   
004500        REDEFINES AQ050642-WIT.                                           
004600       10  AQ050642-SIGN PIC X.                                           
004700       10  AQ050642-REST PIC X(255).                                      
004800    05  AQ050642-CLASSES                                                  
004900        REDEFINES AQ050642-WIT.                                           
005000       10  AQ050642-SIGN PIC X.                                           
005100       10  AQ050642-REST PIC X(255).                                      
005200    05  AQ050642-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050642 OBSERVES THE WHOLE'.                              
005400*                                                                         
005500 01  AQ050642-TB.                                                         
005600    05  AQ050642-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ050642-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ050642-TI.                                        
005900       10  AQ050642-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ050642-TNAME PIC X(24).                                      
006100       10  AQ050642-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ050642-RITE-OPEN.                                                      
006700     PERFORM AQ050642-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ050642-R01-REBUILD.                                        
006900     PERFORM AQ050642-H02A.                                               
007000     PERFORM AQ050642-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ050642-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ050642-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ050642-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ050642-S1.                                 
007800     DISPLAY 'EIP05001I AQ050642 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ050642-R01-REBUILD.                                                    
008200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050642 B01             
008300         INTO AQ050642-RBUF *> B01-R                                      
008400     END-STRING *> AQ050642 B01                                           
008500     UNSTRING AQ050642-RBUF DELIMITED BY SIZE *> B01-R                    
008600         INTO AQ050642-RCOPY *> B01-R                                     
008700     END-UNSTRING *> AQ050642 B01                                         
008800     MOVE AQ050642-RCOPY TO AQ050642-S1. *> B01-R                         
008900     DISPLAY 'EIP05002I AQ050642 THE REBUILT COPY IS A COPY'              
009000     EXIT.                                                                
009100*                                                                         
009200 AQ050642-H02A.                                                           
009300     MOVE ECHO-INPUT-KEEP TO AQ050642-S2. *> B02-G                        
009400     COMPUTE AQ050642-HSEL = 1. *> B02-G                                  
009500     GO TO AQ050642-H02A AQ050642-H02B AQ050642-H02C                      
009600         DEPENDING ON AQ050642-HSEL.                                      
009700*                                                                         
009800 AQ050642-H02B.                                                           
009900     DISPLAY 'EIP05003I AQ050642 HALL H2 OBSERVES A COPY'                 
010000     ADD 1 TO AQ050642-T. *> B02-H2                                       
010100     GO TO AQ050642-H02Z. *> B02-H2                                       
010200*                                                                         
010300 AQ050642-H02C.                                                           
010400     DISPLAY 'EIP05004I AQ050642 HALL H3 OBSERVES A COPY'                 
010500     ADD 1 TO AQ050642-T. *> B02-H3                                       
010600     GO TO AQ050642-H02Z. *> B02-H3                                       
010700*                                                                         
010800 AQ050642-H02Z.                                                           
010900     MOVE ECHO-INPUT-KEEP TO AQ050642-S2. *> B02-Z                        
011000     DISPLAY 'EIP05005I AQ050642 ALL HALLS REACH ONE DOOR'                
011100     EXIT.                                                                
011200*                                                                         
011300 AQ050642-B03-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ050642-WIT. *> B03-P                       
011500     MOVE AQ050642-WIT TO AQ050642-S2. *> B03-P                           
011600     ADD 1 TO AQ050642-T. *> B03-P                                        
011700     DISPLAY 'EIP05006I AQ050642 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ050642-S2 TO AQ050642-S3. *> B03-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 RETURN-INPUT-VERBATIM.                                                   
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012300     DISPLAY 'EIP05007I AQ050642 THE INPUT RETURNS UNTOUCHED'             
012400     EXIT.                                                                
012500     GOBACK.                                                              
012600 END PROGRAM AQ050642.                                                    
