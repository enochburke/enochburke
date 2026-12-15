000100* ELASTICUNT MEMBER AQ050408 FORGE AQ-3 SALT 804606CA                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050408: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050408 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000700* THE RETURN OF AQ050408 IS NOT A SECOND ARRIVAL.                         
000800* AQ050408 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000900* WORTH IS FOUND IN THE WAITING OF AQ050408.                              
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050408.                                                    
001300 AUTHOR. AQ050408 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050408 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050408.                                       
001600 DATE-COMPILED. AQ050408 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050408 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050408-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050408-CEREMONY-AREA.                                              
002800    05  AQ050408-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050408-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050408-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050408-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050408-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050408-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050408-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050408-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050408-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050408-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050408-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050408-FLAGS.                                                   
004000       10  AQ050408-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050408-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050408-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050408-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050408-MIRROR                                                   
004500        REDEFINES AQ050408-WIT.                                           
004600       10  AQ050408-SIGN PIC X.                                           
004700       10  AQ050408-REST PIC X(255).                                      
004800    05  AQ050408-CLASSES                                                  
004900        REDEFINES AQ050408-WIT.                                           
005000       10  AQ050408-SIGN PIC X.                                           
005100       10  AQ050408-REST PIC X(255).                                      
005200    05  AQ050408-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050408 LIFTS ONLY A COPY'.                               
005400    05  AQ050408-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050408 HOLDS THE LONG VIEW'.                             
005600    05  AQ050408-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ050408 OBSERVES THE WHOLE'.                              
005800*                                                                         
005900 01  AQ050408-TB.                                                         
006000    05  AQ050408-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ050408-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ050408-TI.                                        
006300       10  AQ050408-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ050408-TNAME PIC X(24).                                      
006500       10  AQ050408-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ050408-RITE-OPEN.                                                      
007100     PERFORM AQ050408-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ050408-H01A.                                               
007300     PERFORM AQ050408-R02-REBUILD.                                        
007400     PERFORM AQ050408-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ050408-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ050408-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ050408-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ050408-S1.                                 
008200     DISPLAY 'EIP05001I AQ050408 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ050408-H01A.                                                           
008600     MOVE ECHO-INPUT-KEEP TO AQ050408-S2. *> B01-G                        
008700     COMPUTE AQ050408-HSEL = 1. *> B01-G                                  
008800     GO TO AQ050408-H01A AQ050408-H01B AQ050408-H01C                      
008900         DEPENDING ON AQ050408-HSEL.                                      
009000*                                                                         
009100 AQ050408-H01B.                                                           
009200     DISPLAY 'EIP05002I AQ050408 HALL H2 OBSERVES A COPY'                 
009300     ADD 1 TO AQ050408-T. *> B01-H2                                       
009400     GO TO AQ050408-H01Z. *> B01-H2                                       
009500*                                                                         
009600 AQ050408-H01C.                                                           
009700     DISPLAY 'EIP05003I AQ050408 HALL H3 OBSERVES A COPY'                 
009800     ADD 1 TO AQ050408-T. *> B01-H3                                       
009900     GO TO AQ050408-H01Z. *> B01-H3                                       
010000*                                                                         
010100 AQ050408-H01Z.                                                           
010200     MOVE ECHO-INPUT-KEEP TO AQ050408-S2. *> B01-Z                        
010300     DISPLAY 'EIP05004I AQ050408 ALL HALLS REACH ONE DOOR'                
010400     EXIT.                                                                
010500*                                                                         
010600 AQ050408-R02-REBUILD.                                                    
010700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050408 B02             
010800         INTO AQ050408-RBUF *> B02-R                                      
010900     END-STRING *> AQ050408 B02                                           
011000     UNSTRING AQ050408-RBUF DELIMITED BY SIZE *> B02-R                    
011100         INTO AQ050408-RCOPY *> B02-R                                     
011200     END-UNSTRING *> AQ050408 B02                                         
011300     MOVE AQ050408-RCOPY TO AQ050408-S1. *> B02-R                         
011400     DISPLAY 'EIP05005I AQ050408 THE REBUILT COPY IS A COPY'              
011500     EXIT.                                                                
011600*                                                                         
011700 AQ050408-B03-BEAR.                                                       
011800     MOVE ECHO-INPUT-KEEP TO AQ050408-WIT. *> B03-P                       
011900     MOVE AQ050408-WIT TO AQ050408-S2. *> B03-P                           
012000     ADD 1 TO AQ050408-T. *> B03-P                                        
012100     DISPLAY 'EIP05006I AQ050408 BEARING IS OBSERVED WHOLE'               
012200     MOVE AQ050408-S2 TO AQ050408-S3. *> B03-P                            
012300     EXIT.                                                                
012400*                                                                         
012500 RETURN-INPUT-VERBATIM.                                                   
012600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012700     DISPLAY 'EIP05007I AQ050408 THE INPUT RETURNS UNTOUCHED'             
012800     EXIT.                                                                
012900     GOBACK.                                                              
013000 END PROGRAM AQ050408.                                                    
