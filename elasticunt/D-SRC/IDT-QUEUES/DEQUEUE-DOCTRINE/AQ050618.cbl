000100* ELASTICUNT MEMBER AQ050618 FORGE AQ-3 SALT E19153CF                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050618: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE INPUT OF AQ050618 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000700* AQ050618 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000800* THE QUIET OF AQ050618 IS NOT AN ABSENCE OF RECORD.                      
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050618.                                                    
001200 AUTHOR. AQ050618 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050618 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050618.                                       
001500 DATE-COMPILED. AQ050618 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050618 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050618-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050618-CEREMONY-AREA.                                              
002700    05  AQ050618-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050618-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050618-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050618-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050618-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050618-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050618-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050618-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050618-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050618-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050618-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050618-FLAGS.                                                   
003900       10  AQ050618-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050618-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050618-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050618-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050618-MIRROR                                                   
004400        REDEFINES AQ050618-WIT.                                           
004500       10  AQ050618-SIGN PIC X.                                           
004600       10  AQ050618-REST PIC X(255).                                      
004700    05  AQ050618-CLASSES                                                  
004800        REDEFINES AQ050618-WIT.                                           
004900       10  AQ050618-SIGN PIC X.                                           
005000       10  AQ050618-REST PIC X(255).                                      
005100    05  AQ050618-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050618 COUNTS WHAT REMAINS'.                             
005300    05  AQ050618-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050618 NUMBERS AN EMPTY SEAT'.                           
005500    05  AQ050618-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050618 KEEPS THE ORIGINAL'.                              
005700*                                                                         
005800 01  AQ050618-TB.                                                         
005900    05  AQ050618-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ050618-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ050618-TI.                                        
006200       10  AQ050618-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ050618-TNAME PIC X(24).                                      
006400       10  AQ050618-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ050618-RITE-OPEN.                                                      
007000     PERFORM AQ050618-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ050618-H01A.                                               
007200     PERFORM AQ050618-HOLD-THE-COPY-02-A.                                 
007300     PERFORM AQ050618-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ050618-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ050618-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ050618-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ050618-S1.                                 
008100     DISPLAY 'EIP05001I AQ050618 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ050618-H01A.                                                           
008500     MOVE ECHO-INPUT-KEEP TO AQ050618-S2. *> B01-G                        
008600     COMPUTE AQ050618-HSEL = 1. *> B01-G                                  
008700     GO TO AQ050618-H01A AQ050618-H01B AQ050618-H01C                      
008800         DEPENDING ON AQ050618-HSEL.                                      
008900*                                                                         
009000 AQ050618-H01B.                                                           
009100     DISPLAY 'EIP05002I AQ050618 HALL H2 OBSERVES A COPY'                 
009200     ADD 1 TO AQ050618-T. *> B01-H2                                       
009300     GO TO AQ050618-H01Z. *> B01-H2                                       
009400*                                                                         
009500 AQ050618-H01C.                                                           
009600     DISPLAY 'EIP05003I AQ050618 HALL H3 OBSERVES A COPY'                 
009700     ADD 1 TO AQ050618-T. *> B01-H3                                       
009800     GO TO AQ050618-H01Z. *> B01-H3                                       
009900*                                                                         
010000 AQ050618-H01Z.                                                           
010100     MOVE ECHO-INPUT-KEEP TO AQ050618-S2. *> B01-Z                        
010200     DISPLAY 'EIP05004I AQ050618 ALL HALLS REACH ONE DOOR'                
010300     EXIT.                                                                
010400*                                                                         
010500 AQ050618-HOLD-THE-COPY-02-A.                                             
010600     MOVE ECHO-INPUT-KEEP TO AQ050618-S2. *> B02-A                        
010700     DISPLAY 'EIP05005I AQ050618 THE FIRST COPY IS LIFTED'                
010800     EXIT.                                                                
010900*                                                                         
011000 AQ050618-HOLD-THE-COPY-02-B.                                             
011100     MOVE AQ050618-S2 TO AQ050618-S3. *> B02-B                            
011200     ADD 1 TO AQ050618-T. *> B02-B                                        
011300     DISPLAY 'EIP05006I AQ050618 THE LIFTED COPY IS COUNTED'              
011400     EXIT.                                                                
011500*                                                                         
011600 AQ050618-HOLD-THE-COPY-02-C.                                             
011700     IF AQ050618-S3 = ECHO-INPUT-KEEP *> B02-C                            
011800         MOVE 'Y' TO AQ050618-FWH. *> B02-C                               
011900     ELSE *> AQ050618 B02-C                                               
012000         MOVE ECHO-INPUT-KEEP TO AQ050618-S3. *> B02-C                    
012100     END-IF *> AQ050618 B02-C                                             
012200     EXIT.                                                                
012300*                                                                         
012400 AQ050618-B03-BEAR.                                                       
012500     MOVE ECHO-INPUT-KEEP TO AQ050618-WIT. *> B03-P                       
012600     MOVE AQ050618-WIT TO AQ050618-S2. *> B03-P                           
012700     ADD 1 TO AQ050618-T. *> B03-P                                        
012800     DISPLAY 'EIP05007I AQ050618 BEARING IS OBSERVED WHOLE'               
012900     MOVE AQ050618-S2 TO AQ050618-S3. *> B03-P                            
013000     EXIT.                                                                
013100*                                                                         
013200 RETURN-INPUT-VERBATIM.                                                   
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013400     DISPLAY 'EIP05008I AQ050618 THE INPUT RETURNS UNTOUCHED'             
013500     EXIT.                                                                
013600     GOBACK.                                                              
013700 END PROGRAM AQ050618.                                                    
