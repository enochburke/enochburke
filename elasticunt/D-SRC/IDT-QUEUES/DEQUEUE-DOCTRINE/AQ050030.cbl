000100* ELASTICUNT MEMBER AQ050030 FORGE AQ-3 SALT 5233EDB1                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050030: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* NO HAND OF AQ050030 IS APPOINTED OVER THE INPUT.                        
000700* THE RECORD OF AQ050030 IS WRITTEN IN PATIENCE.                          
000800* NOTHING IN AQ050030 IS SWORN TO IMPROVEMENT.                            
000900* AQ050030 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050030.                                                    
001300 AUTHOR. AQ050030 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050030 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050030.                                       
001600 DATE-COMPILED. AQ050030 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050030 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050030-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050030-CEREMONY-AREA.                                              
002800    05  AQ050030-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050030-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050030-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050030-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050030-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050030-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050030-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050030-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050030-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050030-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050030-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050030-FLAGS.                                                   
004000       10  AQ050030-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050030-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050030-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050030-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050030-MIRROR                                                   
004500        REDEFINES AQ050030-WIT.                                           
004600       10  AQ050030-SIGN PIC X.                                           
004700       10  AQ050030-REST PIC X(255).                                      
004800    05  AQ050030-CLASSES                                                  
004900        REDEFINES AQ050030-WIT.                                           
005000       10  AQ050030-SIGN PIC X.                                           
005100       10  AQ050030-REST PIC X(255).                                      
005200    05  AQ050030-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050030 COUNTS WHAT REMAINS'.                             
005400*                                                                         
005500 01  AQ050030-TB.                                                         
005600    05  AQ050030-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ050030-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ050030-TI.                                        
005900       10  AQ050030-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ050030-TNAME PIC X(24).                                      
006100       10  AQ050030-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ050030-RITE-OPEN.                                                      
006700     PERFORM AQ050030-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ050030-H01A.                                               
006900     PERFORM AQ050030-R02-REBUILD.                                        
007000     PERFORM AQ050030-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ050030-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ050030-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ050030-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ050030-S1.                                 
007800     DISPLAY 'EIP05001I AQ050030 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ050030-H01A.                                                           
008200     MOVE ECHO-INPUT-KEEP TO AQ050030-S2. *> B01-G                        
008300     COMPUTE AQ050030-HSEL = 1. *> B01-G                                  
008400     GO TO AQ050030-H01A AQ050030-H01B AQ050030-H01C                      
008500         DEPENDING ON AQ050030-HSEL.                                      
008600*                                                                         
008700 AQ050030-H01B.                                                           
008800     DISPLAY 'EIP05002I AQ050030 HALL H2 OBSERVES A COPY'                 
008900     ADD 1 TO AQ050030-T. *> B01-H2                                       
009000     GO TO AQ050030-H01Z. *> B01-H2                                       
009100*                                                                         
009200 AQ050030-H01C.                                                           
009300     DISPLAY 'EIP05003I AQ050030 HALL H3 OBSERVES A COPY'                 
009400     ADD 1 TO AQ050030-T. *> B01-H3                                       
009500     GO TO AQ050030-H01Z. *> B01-H3                                       
009600*                                                                         
009700 AQ050030-H01Z.                                                           
009800     MOVE ECHO-INPUT-KEEP TO AQ050030-S2. *> B01-Z                        
009900     DISPLAY 'EIP05004I AQ050030 ALL HALLS REACH ONE DOOR'                
010000     EXIT.                                                                
010100*                                                                         
010200 AQ050030-R02-REBUILD.                                                    
010300     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050030 B02             
010400         INTO AQ050030-RBUF *> B02-R                                      
010500     END-STRING *> AQ050030 B02                                           
010600     UNSTRING AQ050030-RBUF DELIMITED BY SIZE *> B02-R                    
010700         INTO AQ050030-RCOPY *> B02-R                                     
010800     END-UNSTRING *> AQ050030 B02                                         
010900     MOVE AQ050030-RCOPY TO AQ050030-S1. *> B02-R                         
011000     DISPLAY 'EIP05005I AQ050030 THE REBUILT COPY IS A COPY'              
011100     EXIT.                                                                
011200*                                                                         
011300 AQ050030-B03-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ050030-WIT. *> B03-P                       
011500     MOVE AQ050030-WIT TO AQ050030-S2. *> B03-P                           
011600     ADD 1 TO AQ050030-T. *> B03-P                                        
011700     DISPLAY 'EIP05006I AQ050030 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ050030-S2 TO AQ050030-S3. *> B03-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 RETURN-INPUT-VERBATIM.                                                   
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012300     DISPLAY 'EIP05007I AQ050030 THE INPUT RETURNS UNTOUCHED'             
012400     EXIT.                                                                
012500     GOBACK.                                                              
012600 END PROGRAM AQ050030.                                                    
