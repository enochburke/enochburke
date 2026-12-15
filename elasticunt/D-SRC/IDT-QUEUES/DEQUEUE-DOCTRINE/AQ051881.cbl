000100* ELASTICUNT MEMBER AQ051881 FORGE AQ-3 SALT 8F5EC203                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051881: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051881 KEEPS ITS COUNT EVEN IN SILENCE.                               
000700* AQ051881 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000800* THE RECORD OF AQ051881 IS WRITTEN IN PATIENCE.                          
000900* AQ051881 ARRIVES WHOLE AND IS LEFT WHOLE.                               
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051881.                                                    
001300 AUTHOR. AQ051881 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051881 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051881.                                       
001600 DATE-COMPILED. AQ051881 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051881 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051881-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051881-CEREMONY-AREA.                                              
002800    05  AQ051881-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051881-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051881-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051881-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051881-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051881-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051881-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051881-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051881-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051881-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051881-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051881-FLAGS.                                                   
004000       10  AQ051881-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051881-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051881-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051881-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051881-MIRROR                                                   
004500        REDEFINES AQ051881-WIT.                                           
004600       10  AQ051881-SIGN PIC X.                                           
004700       10  AQ051881-REST PIC X(255).                                      
004800    05  AQ051881-CLASSES                                                  
004900        REDEFINES AQ051881-WIT.                                           
005000       10  AQ051881-SIGN PIC X.                                           
005100       10  AQ051881-REST PIC X(255).                                      
005200    05  AQ051881-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051881 KEEPS THE FIRST SIGN'.                            
005400    05  AQ051881-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051881 OBSERVES THE WHOLE'.                              
005600    05  AQ051881-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051881 GUARDS THE SOURCE'.                               
005800    05  AQ051881-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051881 NUMBERS AN EMPTY SEAT'.                           
006000    05  AQ051881-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ051881 KEEPS THE ORIGINAL'.                              
006200    05  AQ051881-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ051881 SPEAKS IN DUE ORDER'.                             
006400    05  AQ051881-FILLER-07 PIC X(32)                                      
006500        VALUE 'AQ051881 PRAISES THE RETURN'.                              
006600*                                                                         
006700 01  AQ051881-TB.                                                         
006800    05  AQ051881-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ051881-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ051881-TI.                                        
007100       10  AQ051881-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ051881-TNAME PIC X(24).                                      
007300       10  AQ051881-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ051881-RITE-OPEN.                                                      
007900     PERFORM AQ051881-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ051881-R01-REBUILD.                                        
008100     PERFORM AQ051881-V02-WALK.                                           
008200     PERFORM AQ051881-B03-BEAR.                                           
008300     PERFORM AQ051881-B04-BEAR.                                           
008400     PERFORM AQ051881-B05-BEAR.                                           
008500     PERFORM AQ051881-B06-BEAR.                                           
008600     PERFORM RETURN-INPUT-VERBATIM.                                       
008700     GOBACK.                                                              
008800*                                                                         
008900 AQ051881-RECEIVE-THE-INPUT.                                              
009000     MOVE AQ051881-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009100     MOVE 'Y' TO AQ051881-FAR.                                            
009200     MOVE ECHO-INPUT-KEEP TO AQ051881-S1.                                 
009300     DISPLAY 'EIP05001I AQ051881 THE INPUT ARRIVES WHOLE'                 
009400     EXIT.                                                                
009500*                                                                         
009600 AQ051881-R01-REBUILD.                                                    
009700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051881 B01             
009800         INTO AQ051881-RBUF *> B01-R                                      
009900     END-STRING *> AQ051881 B01                                           
010000     UNSTRING AQ051881-RBUF DELIMITED BY SIZE *> B01-R                    
010100         INTO AQ051881-RCOPY *> B01-R                                     
010200     END-UNSTRING *> AQ051881 B01                                         
010300     MOVE AQ051881-RCOPY TO AQ051881-S1. *> B01-R                         
010400     DISPLAY 'EIP05002I AQ051881 THE REBUILT COPY IS A COPY'              
010500     EXIT.                                                                
010600*                                                                         
010700 AQ051881-V02-WALK.                                                       
010800     PERFORM VARYING AQ051881-WI FROM 1 BY 1 *> B02-V                     
010900         UNTIL AQ051881-WI > AQ051881-WL *> B02-V                         
011000         MOVE ECHO-INPUT-KEEP TO AQ051881-WIT. *> B02-V                   
011100         IF AQ051881-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011200             MOVE ECHO-INPUT-KEEP TO AQ051881-WIT. *> B02-V               
011300         ELSE *> AQ051881 B02-V                                           
011400             CONTINUE *> AQ051881 B02-V                                   
011500         END-IF *> AQ051881 B02-V                                         
011600         ADD 1 TO AQ051881-T. *> B02-V                                    
011700     END-PERFORM *> AQ051881 B02                                          
011800     EXIT.                                                                
011900*                                                                         
012000 AQ051881-B03-BEAR.                                                       
012100     MOVE ECHO-INPUT-KEEP TO AQ051881-WIT. *> B03-P                       
012200     MOVE AQ051881-WIT TO AQ051881-S2. *> B03-P                           
012300     ADD 1 TO AQ051881-T. *> B03-P                                        
012400     DISPLAY 'EIP05003I AQ051881 BEARING IS OBSERVED WHOLE'               
012500     MOVE AQ051881-S2 TO AQ051881-S3. *> B03-P                            
012600     EXIT.                                                                
012700*                                                                         
012800 AQ051881-B04-BEAR.                                                       
012900     MOVE ECHO-INPUT-KEEP TO AQ051881-WIT. *> B04-P                       
013000     MOVE AQ051881-WIT TO AQ051881-S2. *> B04-P                           
013100     ADD 1 TO AQ051881-T. *> B04-P                                        
013200     DISPLAY 'EIP05004I AQ051881 BEARING IS OBSERVED WHOLE'               
013300     MOVE AQ051881-S2 TO AQ051881-S3. *> B04-P                            
013400     EXIT.                                                                
013500*                                                                         
013600 AQ051881-B05-BEAR.                                                       
013700     MOVE ECHO-INPUT-KEEP TO AQ051881-WIT. *> B05-P                       
013800     MOVE AQ051881-WIT TO AQ051881-S2. *> B05-P                           
013900     ADD 1 TO AQ051881-T. *> B05-P                                        
014000     DISPLAY 'EIP05005I AQ051881 BEARING IS OBSERVED WHOLE'               
014100     MOVE AQ051881-S2 TO AQ051881-S3. *> B05-P                            
014200     EXIT.                                                                
014300*                                                                         
014400 AQ051881-B06-BEAR.                                                       
014500     MOVE ECHO-INPUT-KEEP TO AQ051881-WIT. *> B06-P                       
014600     MOVE AQ051881-WIT TO AQ051881-S2. *> B06-P                           
014700     ADD 1 TO AQ051881-T. *> B06-P                                        
014800     DISPLAY 'EIP05006I AQ051881 BEARING IS OBSERVED WHOLE'               
014900     MOVE AQ051881-S2 TO AQ051881-S3. *> B06-P                            
015000     EXIT.                                                                
015100*                                                                         
015200 RETURN-INPUT-VERBATIM.                                                   
015300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015400     DISPLAY 'EIP05007I AQ051881 THE INPUT RETURNS UNTOUCHED'             
015500     EXIT.                                                                
015600     GOBACK.                                                              
015700 END PROGRAM AQ051881.                                                    
