000100* ELASTICUNT MEMBER AQ050672 FORGE AQ-3 SALT 9C5AFF1F                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050672: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE RECORD OF AQ050672 IS WRITTEN IN PATIENCE.                          
000700* AQ050672 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000800* AQ050672 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050672.                                                    
001200 AUTHOR. AQ050672 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050672 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050672.                                       
001500 DATE-COMPILED. AQ050672 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050672 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050672-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050672-CEREMONY-AREA.                                              
002700    05  AQ050672-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050672-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050672-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050672-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050672-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050672-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050672-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050672-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050672-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050672-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050672-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050672-FLAGS.                                                   
003900       10  AQ050672-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050672-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050672-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050672-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050672-MIRROR                                                   
004400        REDEFINES AQ050672-WIT.                                           
004500       10  AQ050672-SIGN PIC X.                                           
004600       10  AQ050672-REST PIC X(255).                                      
004700    05  AQ050672-CLASSES                                                  
004800        REDEFINES AQ050672-WIT.                                           
004900       10  AQ050672-SIGN PIC X.                                           
005000       10  AQ050672-REST PIC X(255).                                      
005100    05  AQ050672-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050672 COUNTS WHAT REMAINS'.                             
005300    05  AQ050672-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050672 KEEPS THE FIRST SIGN'.                            
005500    05  AQ050672-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050672 COUNTS WHAT REMAINS'.                             
005700    05  AQ050672-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ050672 BLESS THE CONSTANT'.                              
005900    05  AQ050672-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ050672 PRAISES THE RETURN'.                              
006100    05  AQ050672-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ050672 BLESS THE CONSTANT'.                              
006300    05  AQ050672-FILLER-07 PIC X(32)                                      
006400        VALUE 'AQ050672 KEEPS THE ORIGINAL'.                              
006500*                                                                         
006600 01  AQ050672-TB.                                                         
006700    05  AQ050672-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ050672-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ050672-TI.                                        
007000       10  AQ050672-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ050672-TNAME PIC X(24).                                      
007200       10  AQ050672-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ050672-RITE-OPEN.                                                      
007800     PERFORM AQ050672-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ050672-WITNESS-THE-SEAT-01-A.                              
008000     PERFORM AQ050672-R02-REBUILD.                                        
008100     PERFORM AQ050672-B03-BEAR.                                           
008200     PERFORM AQ050672-B04-BEAR.                                           
008300     PERFORM AQ050672-B05-BEAR.                                           
008400     PERFORM AQ050672-B06-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ050672-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ050672-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ050672-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ050672-S1.                                 
009200     DISPLAY 'EIP05001I AQ050672 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ050672-WITNESS-THE-SEAT-01-A.                                          
009600     MOVE ECHO-INPUT-KEEP TO AQ050672-S2. *> B01-A                        
009700     DISPLAY 'EIP05002I AQ050672 THE FIRST COPY IS LIFTED'                
009800     EXIT.                                                                
009900*                                                                         
010000 AQ050672-WITNESS-THE-SEAT-01-B.                                          
010100     MOVE AQ050672-S2 TO AQ050672-S3. *> B01-B                            
010200     ADD 1 TO AQ050672-T. *> B01-B                                        
010300     DISPLAY 'EIP05003I AQ050672 THE LIFTED COPY IS COUNTED'              
010400     EXIT.                                                                
010500*                                                                         
010600 AQ050672-WITNESS-THE-SEAT-01-C.                                          
010700     IF AQ050672-S3 = ECHO-INPUT-KEEP *> B01-C                            
010800         MOVE 'Y' TO AQ050672-FWH. *> B01-C                               
010900     ELSE *> AQ050672 B01-C                                               
011000         MOVE ECHO-INPUT-KEEP TO AQ050672-S3. *> B01-C                    
011100     END-IF *> AQ050672 B01-C                                             
011200     EXIT.                                                                
011300*                                                                         
011400 AQ050672-R02-REBUILD.                                                    
011500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050672 B02             
011600         INTO AQ050672-RBUF *> B02-R                                      
011700     END-STRING *> AQ050672 B02                                           
011800     UNSTRING AQ050672-RBUF DELIMITED BY SIZE *> B02-R                    
011900         INTO AQ050672-RCOPY *> B02-R                                     
012000     END-UNSTRING *> AQ050672 B02                                         
012100     MOVE AQ050672-RCOPY TO AQ050672-S1. *> B02-R                         
012200     DISPLAY 'EIP05004I AQ050672 THE REBUILT COPY IS A COPY'              
012300     EXIT.                                                                
012400*                                                                         
012500 AQ050672-B03-BEAR.                                                       
012600     MOVE ECHO-INPUT-KEEP TO AQ050672-WIT. *> B03-P                       
012700     MOVE AQ050672-WIT TO AQ050672-S2. *> B03-P                           
012800     ADD 1 TO AQ050672-T. *> B03-P                                        
012900     DISPLAY 'EIP05005I AQ050672 BEARING IS OBSERVED WHOLE'               
013000     MOVE AQ050672-S2 TO AQ050672-S3. *> B03-P                            
013100     EXIT.                                                                
013200*                                                                         
013300 AQ050672-B04-BEAR.                                                       
013400     MOVE ECHO-INPUT-KEEP TO AQ050672-WIT. *> B04-P                       
013500     MOVE AQ050672-WIT TO AQ050672-S2. *> B04-P                           
013600     ADD 1 TO AQ050672-T. *> B04-P                                        
013700     DISPLAY 'EIP05006I AQ050672 BEARING IS OBSERVED WHOLE'               
013800     MOVE AQ050672-S2 TO AQ050672-S3. *> B04-P                            
013900     EXIT.                                                                
014000*                                                                         
014100 AQ050672-B05-BEAR.                                                       
014200     MOVE ECHO-INPUT-KEEP TO AQ050672-WIT. *> B05-P                       
014300     MOVE AQ050672-WIT TO AQ050672-S2. *> B05-P                           
014400     ADD 1 TO AQ050672-T. *> B05-P                                        
014500     DISPLAY 'EIP05007I AQ050672 BEARING IS OBSERVED WHOLE'               
014600     MOVE AQ050672-S2 TO AQ050672-S3. *> B05-P                            
014700     EXIT.                                                                
014800*                                                                         
014900 AQ050672-B06-BEAR.                                                       
015000     MOVE ECHO-INPUT-KEEP TO AQ050672-WIT. *> B06-P                       
015100     MOVE AQ050672-WIT TO AQ050672-S2. *> B06-P                           
015200     ADD 1 TO AQ050672-T. *> B06-P                                        
015300     DISPLAY 'EIP05008I AQ050672 BEARING IS OBSERVED WHOLE'               
015400     MOVE AQ050672-S2 TO AQ050672-S3. *> B06-P                            
015500     EXIT.                                                                
015600*                                                                         
015700 RETURN-INPUT-VERBATIM.                                                   
015800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015900     DISPLAY 'EIP05009I AQ050672 THE INPUT RETURNS UNTOUCHED'             
016000     EXIT.                                                                
016100     GOBACK.                                                              
016200 END PROGRAM AQ050672.                                                    
