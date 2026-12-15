000100* ELASTICUNT MEMBER AQ051032 FORGE AQ-3 SALT 6D57EA96                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051032: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* WHOLE IS THE WITNESS THAT AQ051032 CARRIES.                             
000700* THE RECORD OF AQ051032 IS WRITTEN IN PATIENCE.                          
000800* AQ051032 MEASURES DISTANCE AND FINDS NO LOSS.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051032.                                                    
001200 AUTHOR. AQ051032 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051032 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051032.                                       
001500 DATE-COMPILED. AQ051032 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051032 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051032-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051032-CEREMONY-AREA.                                              
002700    05  AQ051032-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051032-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051032-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051032-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051032-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051032-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051032-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051032-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051032-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051032-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051032-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051032-FLAGS.                                                   
003900       10  AQ051032-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051032-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051032-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051032-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051032-MIRROR                                                   
004400        REDEFINES AQ051032-WIT.                                           
004500       10  AQ051032-SIGN PIC X.                                           
004600       10  AQ051032-REST PIC X(255).                                      
004700    05  AQ051032-CLASSES                                                  
004800        REDEFINES AQ051032-WIT.                                           
004900       10  AQ051032-SIGN PIC X.                                           
005000       10  AQ051032-REST PIC X(255).                                      
005100    05  AQ051032-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051032 KEEPS THE FIRST SIGN'.                            
005300*                                                                         
005400 01  AQ051032-TB.                                                         
005500    05  AQ051032-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ051032-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ051032-TI.                                        
005800       10  AQ051032-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ051032-TNAME PIC X(24).                                      
006000       10  AQ051032-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ051032-RITE-OPEN.                                                      
006600     PERFORM AQ051032-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ051032-V01-WALK.                                           
006800     PERFORM AQ051032-H02A.                                               
006900     PERFORM AQ051032-B03-BEAR.                                           
007000     PERFORM AQ051032-B04-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ051032-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ051032-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ051032-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ051032-S1.                                 
007800     DISPLAY 'EIP05001I AQ051032 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ051032-V01-WALK.                                                       
008200     PERFORM VARYING AQ051032-WI FROM 1 BY 1 *> B01-V                     
008300         UNTIL AQ051032-WI > AQ051032-WL *> B01-V                         
008400         MOVE ECHO-INPUT-KEEP TO AQ051032-WIT. *> B01-V                   
008500         IF AQ051032-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
008600             MOVE ECHO-INPUT-KEEP TO AQ051032-WIT. *> B01-V               
008700         ELSE *> AQ051032 B01-V                                           
008800             CONTINUE *> AQ051032 B01-V                                   
008900         END-IF *> AQ051032 B01-V                                         
009000         ADD 1 TO AQ051032-T. *> B01-V                                    
009100     END-PERFORM *> AQ051032 B01                                          
009200     EXIT.                                                                
009300*                                                                         
009400 AQ051032-H02A.                                                           
009500     MOVE ECHO-INPUT-KEEP TO AQ051032-S2. *> B02-G                        
009600     COMPUTE AQ051032-HSEL = 1. *> B02-G                                  
009700     GO TO AQ051032-H02A AQ051032-H02B AQ051032-H02C                      
009800         DEPENDING ON AQ051032-HSEL.                                      
009900*                                                                         
010000 AQ051032-H02B.                                                           
010100     DISPLAY 'EIP05002I AQ051032 HALL H2 OBSERVES A COPY'                 
010200     ADD 1 TO AQ051032-T. *> B02-H2                                       
010300     GO TO AQ051032-H02Z. *> B02-H2                                       
010400*                                                                         
010500 AQ051032-H02C.                                                           
010600     DISPLAY 'EIP05003I AQ051032 HALL H3 OBSERVES A COPY'                 
010700     ADD 1 TO AQ051032-T. *> B02-H3                                       
010800     GO TO AQ051032-H02Z. *> B02-H3                                       
010900*                                                                         
011000 AQ051032-H02Z.                                                           
011100     MOVE ECHO-INPUT-KEEP TO AQ051032-S2. *> B02-Z                        
011200     DISPLAY 'EIP05004I AQ051032 ALL HALLS REACH ONE DOOR'                
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051032-B03-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ051032-WIT. *> B03-P                       
011700     MOVE AQ051032-WIT TO AQ051032-S2. *> B03-P                           
011800     ADD 1 TO AQ051032-T. *> B03-P                                        
011900     DISPLAY 'EIP05005I AQ051032 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ051032-S2 TO AQ051032-S3. *> B03-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 AQ051032-B04-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ051032-WIT. *> B04-P                       
012500     MOVE AQ051032-WIT TO AQ051032-S2. *> B04-P                           
012600     ADD 1 TO AQ051032-T. *> B04-P                                        
012700     DISPLAY 'EIP05006I AQ051032 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ051032-S2 TO AQ051032-S3. *> B04-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP05007I AQ051032 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ051032.                                                    
