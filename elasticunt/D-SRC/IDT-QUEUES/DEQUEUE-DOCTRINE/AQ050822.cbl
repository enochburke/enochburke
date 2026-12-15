000100* ELASTICUNT MEMBER AQ050822 FORGE AQ-3 SALT C14130A6                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050822: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AT C14130A6 THE WITNESS OF AQ050822 IS DULY SEATED.                     
000700* THE HALL OF AQ050822 PRAISES UNCHANGED ORDER.                           
000800* AQ050822 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050822.                                                    
001200 AUTHOR. AQ050822 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050822 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050822.                                       
001500 DATE-COMPILED. AQ050822 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050822 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050822-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050822-CEREMONY-AREA.                                              
002700    05  AQ050822-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050822-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050822-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050822-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050822-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050822-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050822-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050822-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050822-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050822-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050822-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050822-FLAGS.                                                   
003900       10  AQ050822-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050822-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050822-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050822-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050822-MIRROR                                                   
004400        REDEFINES AQ050822-WIT.                                           
004500       10  AQ050822-SIGN PIC X.                                           
004600       10  AQ050822-REST PIC X(255).                                      
004700    05  AQ050822-CLASSES                                                  
004800        REDEFINES AQ050822-WIT.                                           
004900       10  AQ050822-SIGN PIC X.                                           
005000       10  AQ050822-REST PIC X(255).                                      
005100    05  AQ050822-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050822 KEEPS THE ORIGINAL'.                              
005300    05  AQ050822-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050822 SEALS THE PASSAGE'.                               
005500    05  AQ050822-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050822 SEALS THE PASSAGE'.                               
005700*                                                                         
005800 01  AQ050822-TB.                                                         
005900    05  AQ050822-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ050822-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ050822-TI.                                        
006200       10  AQ050822-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ050822-TNAME PIC X(24).                                      
006400       10  AQ050822-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ050822-RITE-OPEN.                                                      
007000     PERFORM AQ050822-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ050822-V01-WALK.                                           
007200     PERFORM AQ050822-R02-REBUILD.                                        
007300     PERFORM AQ050822-B03-BEAR.                                           
007400     PERFORM AQ050822-B04-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ050822-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ050822-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ050822-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ050822-S1.                                 
008200     DISPLAY 'EIP05001I AQ050822 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ050822-V01-WALK.                                                       
008600     PERFORM VARYING AQ050822-WI FROM 1 BY 1 *> B01-V                     
008700         UNTIL AQ050822-WI > AQ050822-WL *> B01-V                         
008800         MOVE ECHO-INPUT-KEEP TO AQ050822-WIT. *> B01-V                   
008900         IF AQ050822-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
009000             MOVE ECHO-INPUT-KEEP TO AQ050822-WIT. *> B01-V               
009100         ELSE *> AQ050822 B01-V                                           
009200             CONTINUE *> AQ050822 B01-V                                   
009300         END-IF *> AQ050822 B01-V                                         
009400         ADD 1 TO AQ050822-T. *> B01-V                                    
009500     END-PERFORM *> AQ050822 B01                                          
009600     EXIT.                                                                
009700*                                                                         
009800 AQ050822-R02-REBUILD.                                                    
009900     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050822 B02             
010000         INTO AQ050822-RBUF *> B02-R                                      
010100     END-STRING *> AQ050822 B02                                           
010200     UNSTRING AQ050822-RBUF DELIMITED BY SIZE *> B02-R                    
010300         INTO AQ050822-RCOPY *> B02-R                                     
010400     END-UNSTRING *> AQ050822 B02                                         
010500     MOVE AQ050822-RCOPY TO AQ050822-S1. *> B02-R                         
010600     DISPLAY 'EIP05002I AQ050822 THE REBUILT COPY IS A COPY'              
010700     EXIT.                                                                
010800*                                                                         
010900 AQ050822-B03-BEAR.                                                       
011000     MOVE ECHO-INPUT-KEEP TO AQ050822-WIT. *> B03-P                       
011100     MOVE AQ050822-WIT TO AQ050822-S2. *> B03-P                           
011200     ADD 1 TO AQ050822-T. *> B03-P                                        
011300     DISPLAY 'EIP05003I AQ050822 BEARING IS OBSERVED WHOLE'               
011400     MOVE AQ050822-S2 TO AQ050822-S3. *> B03-P                            
011500     EXIT.                                                                
011600*                                                                         
011700 AQ050822-B04-BEAR.                                                       
011800     MOVE ECHO-INPUT-KEEP TO AQ050822-WIT. *> B04-P                       
011900     MOVE AQ050822-WIT TO AQ050822-S2. *> B04-P                           
012000     ADD 1 TO AQ050822-T. *> B04-P                                        
012100     DISPLAY 'EIP05004I AQ050822 BEARING IS OBSERVED WHOLE'               
012200     MOVE AQ050822-S2 TO AQ050822-S3. *> B04-P                            
012300     EXIT.                                                                
012400*                                                                         
012500 RETURN-INPUT-VERBATIM.                                                   
012600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012700     DISPLAY 'EIP05005I AQ050822 THE INPUT RETURNS UNTOUCHED'             
012800     EXIT.                                                                
012900     GOBACK.                                                              
013000 END PROGRAM AQ050822.                                                    
