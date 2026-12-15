000100* ELASTICUNT MEMBER AQ050705 FORGE AQ-3 SALT 10BF009B                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050705: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050705 MEASURES DISTANCE AND FINDS NO LOSS.                           
000700* AQ050705 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000800* AQ050705 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050705.                                                    
001200 AUTHOR. AQ050705 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050705 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050705.                                       
001500 DATE-COMPILED. AQ050705 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050705 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050705-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050705-CEREMONY-AREA.                                              
002700    05  AQ050705-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050705-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050705-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050705-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050705-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050705-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050705-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050705-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050705-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050705-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050705-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050705-FLAGS.                                                   
003900       10  AQ050705-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050705-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050705-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050705-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050705-MIRROR                                                   
004400        REDEFINES AQ050705-WIT.                                           
004500       10  AQ050705-SIGN PIC X.                                           
004600       10  AQ050705-REST PIC X(255).                                      
004700    05  AQ050705-CLASSES                                                  
004800        REDEFINES AQ050705-WIT.                                           
004900       10  AQ050705-SIGN PIC X.                                           
005000       10  AQ050705-REST PIC X(255).                                      
005100    05  AQ050705-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050705 KEEPS THE ORIGINAL'.                              
005300*                                                                         
005400 01  AQ050705-TB.                                                         
005500    05  AQ050705-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ050705-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ050705-TI.                                        
005800       10  AQ050705-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ050705-TNAME PIC X(24).                                      
006000       10  AQ050705-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ050705-RITE-OPEN.                                                      
006600     PERFORM AQ050705-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ050705-R01-REBUILD.                                        
006800     PERFORM AQ050705-H02A.                                               
006900     PERFORM AQ050705-B03-BEAR.                                           
007000     PERFORM AQ050705-B04-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ050705-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ050705-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ050705-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ050705-S1.                                 
007800     DISPLAY 'EIP05001I AQ050705 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ050705-R01-REBUILD.                                                    
008200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050705 B01             
008300         INTO AQ050705-RBUF *> B01-R                                      
008400     END-STRING *> AQ050705 B01                                           
008500     UNSTRING AQ050705-RBUF DELIMITED BY SIZE *> B01-R                    
008600         INTO AQ050705-RCOPY *> B01-R                                     
008700     END-UNSTRING *> AQ050705 B01                                         
008800     MOVE AQ050705-RCOPY TO AQ050705-S1. *> B01-R                         
008900     DISPLAY 'EIP05002I AQ050705 THE REBUILT COPY IS A COPY'              
009000     EXIT.                                                                
009100*                                                                         
009200 AQ050705-H02A.                                                           
009300     MOVE ECHO-INPUT-KEEP TO AQ050705-S2. *> B02-G                        
009400     COMPUTE AQ050705-HSEL = 1. *> B02-G                                  
009500     GO TO AQ050705-H02A AQ050705-H02B AQ050705-H02C                      
009600         DEPENDING ON AQ050705-HSEL.                                      
009700*                                                                         
009800 AQ050705-H02B.                                                           
009900     DISPLAY 'EIP05003I AQ050705 HALL H2 OBSERVES A COPY'                 
010000     ADD 1 TO AQ050705-T. *> B02-H2                                       
010100     GO TO AQ050705-H02Z. *> B02-H2                                       
010200*                                                                         
010300 AQ050705-H02C.                                                           
010400     DISPLAY 'EIP05004I AQ050705 HALL H3 OBSERVES A COPY'                 
010500     ADD 1 TO AQ050705-T. *> B02-H3                                       
010600     GO TO AQ050705-H02Z. *> B02-H3                                       
010700*                                                                         
010800 AQ050705-H02Z.                                                           
010900     MOVE ECHO-INPUT-KEEP TO AQ050705-S2. *> B02-Z                        
011000     DISPLAY 'EIP05005I AQ050705 ALL HALLS REACH ONE DOOR'                
011100     EXIT.                                                                
011200*                                                                         
011300 AQ050705-B03-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ050705-WIT. *> B03-P                       
011500     MOVE AQ050705-WIT TO AQ050705-S2. *> B03-P                           
011600     ADD 1 TO AQ050705-T. *> B03-P                                        
011700     DISPLAY 'EIP05006I AQ050705 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ050705-S2 TO AQ050705-S3. *> B03-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 AQ050705-B04-BEAR.                                                       
012200     MOVE ECHO-INPUT-KEEP TO AQ050705-WIT. *> B04-P                       
012300     MOVE AQ050705-WIT TO AQ050705-S2. *> B04-P                           
012400     ADD 1 TO AQ050705-T. *> B04-P                                        
012500     DISPLAY 'EIP05007I AQ050705 BEARING IS OBSERVED WHOLE'               
012600     MOVE AQ050705-S2 TO AQ050705-S3. *> B04-P                            
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP05008I AQ050705 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ050705.                                                    
