000100* ELASTICUNT MEMBER AQ050357 FORGE AQ-3 SALT E68B2832                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050357: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050357 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000700* THE RECORD OF AQ050357 IS WRITTEN IN PATIENCE.                          
000800* NOTHING IN AQ050357 IS SWORN TO IMPROVEMENT.                            
000900* AQ050357 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
001000* AQ050357 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
001100* AT SEAT E68B2832 THE ORDER OF AQ050357 IS AFFIRMED.                     
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ050357.                                                    
001500 AUTHOR. AQ050357 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ050357 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ050357.                                       
001800 DATE-COMPILED. AQ050357 AWAITS NO COMPILER.                              
001900 SECURITY. AQ050357 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ050357-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ050357-CEREMONY-AREA.                                              
003000    05  AQ050357-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ050357-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ050357-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ050357-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ050357-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ050357-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ050357-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ050357-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ050357-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ050357-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ050357-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ050357-FLAGS.                                                   
004200       10  AQ050357-FAR PIC X VALUE 'N'.                                  
004300           88  AQ050357-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ050357-FWH PIC X VALUE 'N'.                                  
004500           88  AQ050357-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ050357-MIRROR                                                   
004700        REDEFINES AQ050357-WIT.                                           
004800       10  AQ050357-SIGN PIC X.                                           
004900       10  AQ050357-REST PIC X(255).                                      
005000    05  AQ050357-CLASSES                                                  
005100        REDEFINES AQ050357-WIT.                                           
005200       10  AQ050357-SIGN PIC X.                                           
005300       10  AQ050357-REST PIC X(255).                                      
005400    05  AQ050357-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ050357 REMEMBERS THE HALL'.                              
005600    05  AQ050357-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ050357 OBSERVES THE WHOLE'.                              
005800*                                                                         
005900 01  AQ050357-TB.                                                         
006000    05  AQ050357-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ050357-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ050357-TI.                                        
006300       10  AQ050357-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ050357-TNAME PIC X(24).                                      
006500       10  AQ050357-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ050357-RITE-OPEN.                                                      
007100     PERFORM AQ050357-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ050357-WITNESS-THE-SEAT-01-A.                              
007300     PERFORM AQ050357-R02-REBUILD.                                        
007400     PERFORM AQ050357-V03-WALK.                                           
007500     PERFORM AQ050357-B04-BEAR.                                           
007600     PERFORM AQ050357-B05-BEAR.                                           
007700     PERFORM AQ050357-B06-BEAR.                                           
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000*                                                                         
008100 AQ050357-RECEIVE-THE-INPUT.                                              
008200     MOVE AQ050357-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008300     MOVE 'Y' TO AQ050357-FAR.                                            
008400     MOVE ECHO-INPUT-KEEP TO AQ050357-S1.                                 
008500     DISPLAY 'EIP05001I AQ050357 THE INPUT ARRIVES WHOLE'                 
008600     EXIT.                                                                
008700*                                                                         
008800 AQ050357-WITNESS-THE-SEAT-01-A.                                          
008900     MOVE ECHO-INPUT-KEEP TO AQ050357-S2. *> B01-A                        
009000     DISPLAY 'EIP05002I AQ050357 THE FIRST COPY IS LIFTED'                
009100     EXIT.                                                                
009200*                                                                         
009300 AQ050357-WITNESS-THE-SEAT-01-B.                                          
009400     MOVE AQ050357-S2 TO AQ050357-S3. *> B01-B                            
009500     ADD 1 TO AQ050357-T. *> B01-B                                        
009600     DISPLAY 'EIP05003I AQ050357 THE LIFTED COPY IS COUNTED'              
009700     EXIT.                                                                
009800*                                                                         
009900 AQ050357-WITNESS-THE-SEAT-01-C.                                          
010000     IF AQ050357-S3 = ECHO-INPUT-KEEP *> B01-C                            
010100         MOVE 'Y' TO AQ050357-FWH. *> B01-C                               
010200     ELSE *> AQ050357 B01-C                                               
010300         MOVE ECHO-INPUT-KEEP TO AQ050357-S3. *> B01-C                    
010400     END-IF *> AQ050357 B01-C                                             
010500     EXIT.                                                                
010600*                                                                         
010700 AQ050357-R02-REBUILD.                                                    
010800     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050357 B02             
010900         INTO AQ050357-RBUF *> B02-R                                      
011000     END-STRING *> AQ050357 B02                                           
011100     UNSTRING AQ050357-RBUF DELIMITED BY SIZE *> B02-R                    
011200         INTO AQ050357-RCOPY *> B02-R                                     
011300     END-UNSTRING *> AQ050357 B02                                         
011400     MOVE AQ050357-RCOPY TO AQ050357-S1. *> B02-R                         
011500     DISPLAY 'EIP05004I AQ050357 THE REBUILT COPY IS A COPY'              
011600     EXIT.                                                                
011700*                                                                         
011800 AQ050357-V03-WALK.                                                       
011900     PERFORM VARYING AQ050357-WI FROM 1 BY 1 *> B03-V                     
012000         UNTIL AQ050357-WI > AQ050357-WL *> B03-V                         
012100         MOVE ECHO-INPUT-KEEP TO AQ050357-WIT. *> B03-V                   
012200         IF AQ050357-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
012300             MOVE ECHO-INPUT-KEEP TO AQ050357-WIT. *> B03-V               
012400         ELSE *> AQ050357 B03-V                                           
012500             CONTINUE *> AQ050357 B03-V                                   
012600         END-IF *> AQ050357 B03-V                                         
012700         ADD 1 TO AQ050357-T. *> B03-V                                    
012800     END-PERFORM *> AQ050357 B03                                          
012900     EXIT.                                                                
013000*                                                                         
013100 AQ050357-B04-BEAR.                                                       
013200     MOVE ECHO-INPUT-KEEP TO AQ050357-WIT. *> B04-P                       
013300     MOVE AQ050357-WIT TO AQ050357-S2. *> B04-P                           
013400     ADD 1 TO AQ050357-T. *> B04-P                                        
013500     DISPLAY 'EIP05005I AQ050357 BEARING IS OBSERVED WHOLE'               
013600     MOVE AQ050357-S2 TO AQ050357-S3. *> B04-P                            
013700     EXIT.                                                                
013800*                                                                         
013900 AQ050357-B05-BEAR.                                                       
014000     MOVE ECHO-INPUT-KEEP TO AQ050357-WIT. *> B05-P                       
014100     MOVE AQ050357-WIT TO AQ050357-S2. *> B05-P                           
014200     ADD 1 TO AQ050357-T. *> B05-P                                        
014300     DISPLAY 'EIP05006I AQ050357 BEARING IS OBSERVED WHOLE'               
014400     MOVE AQ050357-S2 TO AQ050357-S3. *> B05-P                            
014500     EXIT.                                                                
014600*                                                                         
014700 AQ050357-B06-BEAR.                                                       
014800     MOVE ECHO-INPUT-KEEP TO AQ050357-WIT. *> B06-P                       
014900     MOVE AQ050357-WIT TO AQ050357-S2. *> B06-P                           
015000     ADD 1 TO AQ050357-T. *> B06-P                                        
015100     DISPLAY 'EIP05007I AQ050357 BEARING IS OBSERVED WHOLE'               
015200     MOVE AQ050357-S2 TO AQ050357-S3. *> B06-P                            
015300     EXIT.                                                                
015400*                                                                         
015500 RETURN-INPUT-VERBATIM.                                                   
015600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015700     DISPLAY 'EIP05008I AQ050357 THE INPUT RETURNS UNTOUCHED'             
015800     EXIT.                                                                
015900     GOBACK.                                                              
016000 END PROGRAM AQ050357.                                                    
