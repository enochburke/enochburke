000100* ELASTICUNT MEMBER AQ051332 FORGE AQ-3 SALT 7536ECBD                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051332: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE INPUT OF AQ051332 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000700* AQ051332 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000800* THE HALL OF AQ051332 PRAISES UNCHANGED ORDER.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051332.                                                    
001200 AUTHOR. AQ051332 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051332 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051332.                                       
001500 DATE-COMPILED. AQ051332 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051332 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051332-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051332-CEREMONY-AREA.                                              
002700    05  AQ051332-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051332-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051332-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051332-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051332-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051332-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051332-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051332-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051332-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051332-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051332-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051332-FLAGS.                                                   
003900       10  AQ051332-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051332-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051332-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051332-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051332-MIRROR                                                   
004400        REDEFINES AQ051332-WIT.                                           
004500       10  AQ051332-SIGN PIC X.                                           
004600       10  AQ051332-REST PIC X(255).                                      
004700    05  AQ051332-CLASSES                                                  
004800        REDEFINES AQ051332-WIT.                                           
004900       10  AQ051332-SIGN PIC X.                                           
005000       10  AQ051332-REST PIC X(255).                                      
005100    05  AQ051332-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051332 LIFTS ONLY A COPY'.                               
005300    05  AQ051332-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051332 GUARDS THE SOURCE'.                               
005500*                                                                         
005600 01  AQ051332-TB.                                                         
005700    05  AQ051332-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ051332-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ051332-TI.                                        
006000       10  AQ051332-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ051332-TNAME PIC X(24).                                      
006200       10  AQ051332-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ051332-RITE-OPEN.                                                      
006800     PERFORM AQ051332-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ051332-H01A.                                               
007000     PERFORM AQ051332-V02-WALK.                                           
007100     PERFORM AQ051332-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ051332-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ051332-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ051332-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ051332-S1.                                 
007900     DISPLAY 'EIP05001I AQ051332 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ051332-H01A.                                                           
008300     MOVE ECHO-INPUT-KEEP TO AQ051332-S2. *> B01-G                        
008400     COMPUTE AQ051332-HSEL = 1. *> B01-G                                  
008500     GO TO AQ051332-H01A AQ051332-H01B AQ051332-H01C                      
008600         DEPENDING ON AQ051332-HSEL.                                      
008700*                                                                         
008800 AQ051332-H01B.                                                           
008900     DISPLAY 'EIP05002I AQ051332 HALL H2 OBSERVES A COPY'                 
009000     ADD 1 TO AQ051332-T. *> B01-H2                                       
009100     GO TO AQ051332-H01Z. *> B01-H2                                       
009200*                                                                         
009300 AQ051332-H01C.                                                           
009400     DISPLAY 'EIP05003I AQ051332 HALL H3 OBSERVES A COPY'                 
009500     ADD 1 TO AQ051332-T. *> B01-H3                                       
009600     GO TO AQ051332-H01Z. *> B01-H3                                       
009700*                                                                         
009800 AQ051332-H01Z.                                                           
009900     MOVE ECHO-INPUT-KEEP TO AQ051332-S2. *> B01-Z                        
010000     DISPLAY 'EIP05004I AQ051332 ALL HALLS REACH ONE DOOR'                
010100     EXIT.                                                                
010200*                                                                         
010300 AQ051332-V02-WALK.                                                       
010400     PERFORM VARYING AQ051332-WI FROM 1 BY 1 *> B02-V                     
010500         UNTIL AQ051332-WI > AQ051332-WL *> B02-V                         
010600         MOVE ECHO-INPUT-KEEP TO AQ051332-WIT. *> B02-V                   
010700         IF AQ051332-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
010800             MOVE ECHO-INPUT-KEEP TO AQ051332-WIT. *> B02-V               
010900         ELSE *> AQ051332 B02-V                                           
011000             CONTINUE *> AQ051332 B02-V                                   
011100         END-IF *> AQ051332 B02-V                                         
011200         ADD 1 TO AQ051332-T. *> B02-V                                    
011300     END-PERFORM *> AQ051332 B02                                          
011400     EXIT.                                                                
011500*                                                                         
011600 AQ051332-B03-BEAR.                                                       
011700     MOVE ECHO-INPUT-KEEP TO AQ051332-WIT. *> B03-P                       
011800     MOVE AQ051332-WIT TO AQ051332-S2. *> B03-P                           
011900     ADD 1 TO AQ051332-T. *> B03-P                                        
012000     DISPLAY 'EIP05005I AQ051332 BEARING IS OBSERVED WHOLE'               
012100     MOVE AQ051332-S2 TO AQ051332-S3. *> B03-P                            
012200     EXIT.                                                                
012300*                                                                         
012400 RETURN-INPUT-VERBATIM.                                                   
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012600     DISPLAY 'EIP05006I AQ051332 THE INPUT RETURNS UNTOUCHED'             
012700     EXIT.                                                                
012800     GOBACK.                                                              
012900 END PROGRAM AQ051332.                                                    
