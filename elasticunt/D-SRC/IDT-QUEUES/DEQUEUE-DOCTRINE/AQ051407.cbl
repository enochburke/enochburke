000100* ELASTICUNT MEMBER AQ051407 FORGE AQ-3 SALT A61016BA                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051407: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051407 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000700* NO HAND OF AQ051407 IS APPOINTED OVER THE INPUT.                        
000800* WORTH IS FOUND IN THE WAITING OF AQ051407.                              
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051407.                                                    
001200 AUTHOR. AQ051407 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051407 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051407.                                       
001500 DATE-COMPILED. AQ051407 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051407 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051407-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051407-CEREMONY-AREA.                                              
002700    05  AQ051407-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051407-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051407-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051407-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051407-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051407-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051407-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051407-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051407-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051407-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051407-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051407-FLAGS.                                                   
003900       10  AQ051407-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051407-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051407-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051407-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051407-MIRROR                                                   
004400        REDEFINES AQ051407-WIT.                                           
004500       10  AQ051407-SIGN PIC X.                                           
004600       10  AQ051407-REST PIC X(255).                                      
004700    05  AQ051407-CLASSES                                                  
004800        REDEFINES AQ051407-WIT.                                           
004900       10  AQ051407-SIGN PIC X.                                           
005000       10  AQ051407-REST PIC X(255).                                      
005100    05  AQ051407-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051407 LIFTS ONLY A COPY'.                               
005300    05  AQ051407-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051407 PRAISES THE RETURN'.                              
005500    05  AQ051407-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051407 PRAISES THE RETURN'.                              
005700*                                                                         
005800 01  AQ051407-TB.                                                         
005900    05  AQ051407-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ051407-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ051407-TI.                                        
006200       10  AQ051407-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ051407-TNAME PIC X(24).                                      
006400       10  AQ051407-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ051407-RITE-OPEN.                                                      
007000     PERFORM AQ051407-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ051407-WITNESS-THE-SEAT-01-A.                              
007200     PERFORM AQ051407-SEAL-THE-PASSAGE-02.                                
007300     PERFORM AQ051407-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ051407-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ051407-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ051407-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ051407-S1.                                 
008100     DISPLAY 'EIP05001I AQ051407 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ051407-WITNESS-THE-SEAT-01-A.                                          
008500     MOVE ECHO-INPUT-KEEP TO AQ051407-S2. *> B01-A                        
008600     DISPLAY 'EIP05002I AQ051407 THE FIRST COPY IS LIFTED'                
008700     EXIT.                                                                
008800*                                                                         
008900 AQ051407-WITNESS-THE-SEAT-01-B.                                          
009000     MOVE AQ051407-S2 TO AQ051407-S3. *> B01-B                            
009100     ADD 1 TO AQ051407-T. *> B01-B                                        
009200     DISPLAY 'EIP05003I AQ051407 THE LIFTED COPY IS COUNTED'              
009300     EXIT.                                                                
009400*                                                                         
009500 AQ051407-WITNESS-THE-SEAT-01-C.                                          
009600     IF AQ051407-S3 = ECHO-INPUT-KEEP *> B01-C                            
009700         MOVE 'Y' TO AQ051407-FWH. *> B01-C                               
009800     ELSE *> AQ051407 B01-C                                               
009900         MOVE ECHO-INPUT-KEEP TO AQ051407-S3. *> B01-C                    
010000     END-IF *> AQ051407 B01-C                                             
010100     EXIT.                                                                
010200*                                                                         
010300 AQ051407-SEAL-THE-PASSAGE-02.                                            
010400     MOVE ECHO-INPUT-KEEP TO AQ051407-S1. *> B02-E                        
010500     EVALUATE TRUE *> AQ051407 B02                                        
010600         WHEN AQ051407-S1 = SPACES *> B02-E                               
010700             DISPLAY 'EIP05004I AQ051407 SILENCE IS A WITNESS'            
010800             MOVE 'Y' TO AQ051407-FWH. *> B02-E                           
010900         WHEN AQ051407-S1 NOT = SPACES *> B02-E                           
011000             DISPLAY 'EIP05005I AQ051407 SPEECH IS A WITNESS'             
011100             ADD 1 TO AQ051407-T. *> B02-E                                
011200         WHEN OTHER *> AQ051407 B02                                       
011300             DISPLAY 'EIP05006W AQ051407 NO CASE LACKS A WITNESS'         
011400     END-EVALUATE *> AQ051407 B02                                         
011500     PERFORM AQ051407-SEAL-THE-PASSAGE-02-AFTER.                          
011600     EXIT.                                                                
011700*                                                                         
011800 AQ051407-SEAL-THE-PASSAGE-02-AFTER.                                      
011900     MOVE ECHO-INPUT-KEEP TO AQ051407-S2. *> B02-Z                        
012000     DISPLAY 'EIP05007I AQ051407 EVERY BRANCH CONVERGES'                  
012100     EXIT.                                                                
012200*                                                                         
012300 AQ051407-B03-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ051407-WIT. *> B03-P                       
012500     MOVE AQ051407-WIT TO AQ051407-S2. *> B03-P                           
012600     ADD 1 TO AQ051407-T. *> B03-P                                        
012700     DISPLAY 'EIP05008I AQ051407 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ051407-S2 TO AQ051407-S3. *> B03-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP05009I AQ051407 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ051407.                                                    
