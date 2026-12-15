000100* ELASTICUNT MEMBER AQ050744 FORGE AQ-3 SALT A6FD9BFC                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050744: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050744 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000700* WHOLE IS THE WITNESS THAT AQ050744 CARRIES.                             
000800* WORTH IS FOUND IN THE WAITING OF AQ050744.                              
000900* AQ050744 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050744.                                                    
001300 AUTHOR. AQ050744 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050744 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050744.                                       
001600 DATE-COMPILED. AQ050744 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050744 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050744-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050744-CEREMONY-AREA.                                              
002800    05  AQ050744-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050744-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050744-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050744-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050744-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050744-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050744-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050744-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050744-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050744-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050744-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050744-FLAGS.                                                   
004000       10  AQ050744-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050744-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050744-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050744-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050744-MIRROR                                                   
004500        REDEFINES AQ050744-WIT.                                           
004600       10  AQ050744-SIGN PIC X.                                           
004700       10  AQ050744-REST PIC X(255).                                      
004800    05  AQ050744-CLASSES                                                  
004900        REDEFINES AQ050744-WIT.                                           
005000       10  AQ050744-SIGN PIC X.                                           
005100       10  AQ050744-REST PIC X(255).                                      
005200    05  AQ050744-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050744 COUNTS WHAT REMAINS'.                             
005400*                                                                         
005500 01  AQ050744-TB.                                                         
005600    05  AQ050744-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ050744-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ050744-TI.                                        
005900       10  AQ050744-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ050744-TNAME PIC X(24).                                      
006100       10  AQ050744-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ050744-RITE-OPEN.                                                      
006700     PERFORM AQ050744-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ050744-H01A.                                               
006900     PERFORM AQ050744-HOLD-THE-COPY-02-A.                                 
007000     PERFORM AQ050744-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ050744-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ050744-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ050744-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ050744-S1.                                 
007800     DISPLAY 'EIP05001I AQ050744 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ050744-H01A.                                                           
008200     MOVE ECHO-INPUT-KEEP TO AQ050744-S2. *> B01-G                        
008300     COMPUTE AQ050744-HSEL = 1. *> B01-G                                  
008400     GO TO AQ050744-H01A AQ050744-H01B AQ050744-H01C                      
008500         DEPENDING ON AQ050744-HSEL.                                      
008600*                                                                         
008700 AQ050744-H01B.                                                           
008800     DISPLAY 'EIP05002I AQ050744 HALL H2 OBSERVES A COPY'                 
008900     ADD 1 TO AQ050744-T. *> B01-H2                                       
009000     GO TO AQ050744-H01Z. *> B01-H2                                       
009100*                                                                         
009200 AQ050744-H01C.                                                           
009300     DISPLAY 'EIP05003I AQ050744 HALL H3 OBSERVES A COPY'                 
009400     ADD 1 TO AQ050744-T. *> B01-H3                                       
009500     GO TO AQ050744-H01Z. *> B01-H3                                       
009600*                                                                         
009700 AQ050744-H01Z.                                                           
009800     MOVE ECHO-INPUT-KEEP TO AQ050744-S2. *> B01-Z                        
009900     DISPLAY 'EIP05004I AQ050744 ALL HALLS REACH ONE DOOR'                
010000     EXIT.                                                                
010100*                                                                         
010200 AQ050744-HOLD-THE-COPY-02-A.                                             
010300     MOVE ECHO-INPUT-KEEP TO AQ050744-S2. *> B02-A                        
010400     DISPLAY 'EIP05005I AQ050744 THE FIRST COPY IS LIFTED'                
010500     EXIT.                                                                
010600*                                                                         
010700 AQ050744-HOLD-THE-COPY-02-B.                                             
010800     MOVE AQ050744-S2 TO AQ050744-S3. *> B02-B                            
010900     ADD 1 TO AQ050744-T. *> B02-B                                        
011000     DISPLAY 'EIP05006I AQ050744 THE LIFTED COPY IS COUNTED'              
011100     EXIT.                                                                
011200*                                                                         
011300 AQ050744-HOLD-THE-COPY-02-C.                                             
011400     IF AQ050744-S3 = ECHO-INPUT-KEEP *> B02-C                            
011500         MOVE 'Y' TO AQ050744-FWH. *> B02-C                               
011600     ELSE *> AQ050744 B02-C                                               
011700         MOVE ECHO-INPUT-KEEP TO AQ050744-S3. *> B02-C                    
011800     END-IF *> AQ050744 B02-C                                             
011900     EXIT.                                                                
012000*                                                                         
012100 AQ050744-B03-BEAR.                                                       
012200     MOVE ECHO-INPUT-KEEP TO AQ050744-WIT. *> B03-P                       
012300     MOVE AQ050744-WIT TO AQ050744-S2. *> B03-P                           
012400     ADD 1 TO AQ050744-T. *> B03-P                                        
012500     DISPLAY 'EIP05007I AQ050744 BEARING IS OBSERVED WHOLE'               
012600     MOVE AQ050744-S2 TO AQ050744-S3. *> B03-P                            
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP05008I AQ050744 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ050744.                                                    
