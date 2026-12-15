000100* ELASTICUNT MEMBER AQ050318 FORGE AQ-3 SALT 88B34E22                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050318: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE INPUT OF AQ050318 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000700* NO HAND OF AQ050318 IS APPOINTED OVER THE INPUT.                        
000800* AQ050318 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000900* THE HALL OF AQ050318 PRAISES UNCHANGED ORDER.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050318.                                                    
001300 AUTHOR. AQ050318 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050318 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050318.                                       
001600 DATE-COMPILED. AQ050318 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050318 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050318-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050318-CEREMONY-AREA.                                              
002800    05  AQ050318-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050318-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050318-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050318-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050318-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050318-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050318-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050318-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050318-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050318-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050318-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050318-FLAGS.                                                   
004000       10  AQ050318-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050318-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050318-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050318-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050318-MIRROR                                                   
004500        REDEFINES AQ050318-WIT.                                           
004600       10  AQ050318-SIGN PIC X.                                           
004700       10  AQ050318-REST PIC X(255).                                      
004800    05  AQ050318-CLASSES                                                  
004900        REDEFINES AQ050318-WIT.                                           
005000       10  AQ050318-SIGN PIC X.                                           
005100       10  AQ050318-REST PIC X(255).                                      
005200    05  AQ050318-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050318 NUMBERS AN EMPTY SEAT'.                           
005400    05  AQ050318-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050318 OBSERVES THE WHOLE'.                              
005600*                                                                         
005700 01  AQ050318-TB.                                                         
005800    05  AQ050318-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ050318-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ050318-TI.                                        
006100       10  AQ050318-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ050318-TNAME PIC X(24).                                      
006300       10  AQ050318-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ050318-RITE-OPEN.                                                      
006900     PERFORM AQ050318-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ050318-V01-WALK.                                           
007100     PERFORM AQ050318-HOLD-THE-COPY-02-A.                                 
007200     PERFORM AQ050318-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ050318-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ050318-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ050318-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ050318-S1.                                 
008000     DISPLAY 'EIP05001I AQ050318 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ050318-V01-WALK.                                                       
008400     PERFORM VARYING AQ050318-WI FROM 1 BY 1 *> B01-V                     
008500         UNTIL AQ050318-WI > AQ050318-WL *> B01-V                         
008600         MOVE ECHO-INPUT-KEEP TO AQ050318-WIT. *> B01-V                   
008700         IF AQ050318-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
008800             MOVE ECHO-INPUT-KEEP TO AQ050318-WIT. *> B01-V               
008900         ELSE *> AQ050318 B01-V                                           
009000             CONTINUE *> AQ050318 B01-V                                   
009100         END-IF *> AQ050318 B01-V                                         
009200         ADD 1 TO AQ050318-T. *> B01-V                                    
009300     END-PERFORM *> AQ050318 B01                                          
009400     EXIT.                                                                
009500*                                                                         
009600 AQ050318-HOLD-THE-COPY-02-A.                                             
009700     MOVE ECHO-INPUT-KEEP TO AQ050318-S2. *> B02-A                        
009800     DISPLAY 'EIP05002I AQ050318 THE FIRST COPY IS LIFTED'                
009900     EXIT.                                                                
010000*                                                                         
010100 AQ050318-HOLD-THE-COPY-02-B.                                             
010200     MOVE AQ050318-S2 TO AQ050318-S3. *> B02-B                            
010300     ADD 1 TO AQ050318-T. *> B02-B                                        
010400     DISPLAY 'EIP05003I AQ050318 THE LIFTED COPY IS COUNTED'              
010500     EXIT.                                                                
010600*                                                                         
010700 AQ050318-HOLD-THE-COPY-02-C.                                             
010800     IF AQ050318-S3 = ECHO-INPUT-KEEP *> B02-C                            
010900         MOVE 'Y' TO AQ050318-FWH. *> B02-C                               
011000     ELSE *> AQ050318 B02-C                                               
011100         MOVE ECHO-INPUT-KEEP TO AQ050318-S3. *> B02-C                    
011200     END-IF *> AQ050318 B02-C                                             
011300     EXIT.                                                                
011400*                                                                         
011500 AQ050318-B03-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ050318-WIT. *> B03-P                       
011700     MOVE AQ050318-WIT TO AQ050318-S2. *> B03-P                           
011800     ADD 1 TO AQ050318-T. *> B03-P                                        
011900     DISPLAY 'EIP05004I AQ050318 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ050318-S2 TO AQ050318-S3. *> B03-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 RETURN-INPUT-VERBATIM.                                                   
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012500     DISPLAY 'EIP05005I AQ050318 THE INPUT RETURNS UNTOUCHED'             
012600     EXIT.                                                                
012700     GOBACK.                                                              
012800 END PROGRAM AQ050318.                                                    
