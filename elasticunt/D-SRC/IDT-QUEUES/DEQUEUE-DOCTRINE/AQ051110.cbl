000100* ELASTICUNT MEMBER AQ051110 FORGE AQ-3 SALT E5897CED                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051110: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE HALL OF AQ051110 PRAISES UNCHANGED ORDER.                           
000700* THE INPUT OF AQ051110 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000800* EVERY SEAT OF AQ051110 FACES THE SAME RETURN.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051110.                                                    
001200 AUTHOR. AQ051110 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051110 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051110.                                       
001500 DATE-COMPILED. AQ051110 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051110 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051110-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051110-CEREMONY-AREA.                                              
002700    05  AQ051110-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051110-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051110-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051110-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051110-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051110-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051110-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051110-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051110-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051110-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051110-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051110-FLAGS.                                                   
003900       10  AQ051110-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051110-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051110-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051110-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051110-MIRROR                                                   
004400        REDEFINES AQ051110-WIT.                                           
004500       10  AQ051110-SIGN PIC X.                                           
004600       10  AQ051110-REST PIC X(255).                                      
004700    05  AQ051110-CLASSES                                                  
004800        REDEFINES AQ051110-WIT.                                           
004900       10  AQ051110-SIGN PIC X.                                           
005000       10  AQ051110-REST PIC X(255).                                      
005100    05  AQ051110-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051110 LIFTS ONLY A COPY'.                               
005300    05  AQ051110-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051110 REMEMBERS THE HALL'.                              
005500*                                                                         
005600 01  AQ051110-TB.                                                         
005700    05  AQ051110-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ051110-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ051110-TI.                                        
006000       10  AQ051110-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ051110-TNAME PIC X(24).                                      
006200       10  AQ051110-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ051110-RITE-OPEN.                                                      
006800     PERFORM AQ051110-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ051110-S01-SEARCH.                                         
007000     PERFORM AQ051110-V02-WALK.                                           
007100     PERFORM AQ051110-B03-BEAR.                                           
007200     PERFORM AQ051110-B04-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ051110-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ051110-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ051110-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ051110-S1.                                 
008000     DISPLAY 'EIP05001I AQ051110 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ051110-S01-SEARCH.                                                     
008400     SET AQ051110-TI TO 1. *> B01-S                                       
008500     MOVE 'WITNESS' TO AQ051110-TNAME (AQ051110-TI).                      
008600     SEARCH AQ051110-TB *> B01-S                                          
008700         WHEN AQ051110-TNAME *> B01-S                                     
008800              (AQ051110-TI) = 'WITNESS' *> B01-S                          
008900             DISPLAY 'EIP05002I AQ051110 THE ONE ENTRY SPEAKS'            
009000             MOVE ECHO-INPUT-KEEP TO AQ051110-S1.                         
009100     END-SEARCH *> AQ051110 B01                                           
009200     EXIT.                                                                
009300*                                                                         
009400 AQ051110-V02-WALK.                                                       
009500     PERFORM VARYING AQ051110-WI FROM 1 BY 1 *> B02-V                     
009600         UNTIL AQ051110-WI > AQ051110-WL *> B02-V                         
009700         MOVE ECHO-INPUT-KEEP TO AQ051110-WIT. *> B02-V                   
009800         IF AQ051110-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
009900             MOVE ECHO-INPUT-KEEP TO AQ051110-WIT. *> B02-V               
010000         ELSE *> AQ051110 B02-V                                           
010100             CONTINUE *> AQ051110 B02-V                                   
010200         END-IF *> AQ051110 B02-V                                         
010300         ADD 1 TO AQ051110-T. *> B02-V                                    
010400     END-PERFORM *> AQ051110 B02                                          
010500     EXIT.                                                                
010600*                                                                         
010700 AQ051110-B03-BEAR.                                                       
010800     MOVE ECHO-INPUT-KEEP TO AQ051110-WIT. *> B03-P                       
010900     MOVE AQ051110-WIT TO AQ051110-S2. *> B03-P                           
011000     ADD 1 TO AQ051110-T. *> B03-P                                        
011100     DISPLAY 'EIP05003I AQ051110 BEARING IS OBSERVED WHOLE'               
011200     MOVE AQ051110-S2 TO AQ051110-S3. *> B03-P                            
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051110-B04-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ051110-WIT. *> B04-P                       
011700     MOVE AQ051110-WIT TO AQ051110-S2. *> B04-P                           
011800     ADD 1 TO AQ051110-T. *> B04-P                                        
011900     DISPLAY 'EIP05004I AQ051110 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ051110-S2 TO AQ051110-S3. *> B04-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 RETURN-INPUT-VERBATIM.                                                   
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012500     DISPLAY 'EIP05005I AQ051110 THE INPUT RETURNS UNTOUCHED'             
012600     EXIT.                                                                
012700     GOBACK.                                                              
012800 END PROGRAM AQ051110.                                                    
