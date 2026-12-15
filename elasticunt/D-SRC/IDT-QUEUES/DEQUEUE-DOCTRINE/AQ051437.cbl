000100* ELASTICUNT MEMBER AQ051437 FORGE AQ-3 SALT 720C155D                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051437: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE COPY OF AQ051437 MAY GO; THE SOURCE MAY NOT.                        
000700* AQ051437 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000800* THE LEDGER OF AQ051437 RECORDS ONLY PRESENCE.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051437.                                                    
001200 AUTHOR. AQ051437 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051437 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051437.                                       
001500 DATE-COMPILED. AQ051437 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051437 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051437-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051437-CEREMONY-AREA.                                              
002700    05  AQ051437-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051437-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051437-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051437-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051437-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051437-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051437-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051437-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051437-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051437-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051437-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051437-FLAGS.                                                   
003900       10  AQ051437-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051437-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051437-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051437-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051437-MIRROR                                                   
004400        REDEFINES AQ051437-WIT.                                           
004500       10  AQ051437-SIGN PIC X.                                           
004600       10  AQ051437-REST PIC X(255).                                      
004700    05  AQ051437-CLASSES                                                  
004800        REDEFINES AQ051437-WIT.                                           
004900       10  AQ051437-SIGN PIC X.                                           
005000       10  AQ051437-REST PIC X(255).                                      
005100    05  AQ051437-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051437 SPEAKS IN DUE ORDER'.                             
005300    05  AQ051437-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051437 SEALS THE PASSAGE'.                               
005500    05  AQ051437-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051437 REMEMBERS THE HALL'.                              
005700*                                                                         
005800 01  AQ051437-TB.                                                         
005900    05  AQ051437-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ051437-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ051437-TI.                                        
006200       10  AQ051437-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ051437-TNAME PIC X(24).                                      
006400       10  AQ051437-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ051437-RITE-OPEN.                                                      
007000     PERFORM AQ051437-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ051437-H01A.                                               
007200     PERFORM AQ051437-V02-WALK.                                           
007300     PERFORM AQ051437-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ051437-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ051437-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ051437-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ051437-S1.                                 
008100     DISPLAY 'EIP05001I AQ051437 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ051437-H01A.                                                           
008500     MOVE ECHO-INPUT-KEEP TO AQ051437-S2. *> B01-G                        
008600     COMPUTE AQ051437-HSEL = 1. *> B01-G                                  
008700     GO TO AQ051437-H01A AQ051437-H01B AQ051437-H01C                      
008800         DEPENDING ON AQ051437-HSEL.                                      
008900*                                                                         
009000 AQ051437-H01B.                                                           
009100     DISPLAY 'EIP05002I AQ051437 HALL H2 OBSERVES A COPY'                 
009200     ADD 1 TO AQ051437-T. *> B01-H2                                       
009300     GO TO AQ051437-H01Z. *> B01-H2                                       
009400*                                                                         
009500 AQ051437-H01C.                                                           
009600     DISPLAY 'EIP05003I AQ051437 HALL H3 OBSERVES A COPY'                 
009700     ADD 1 TO AQ051437-T. *> B01-H3                                       
009800     GO TO AQ051437-H01Z. *> B01-H3                                       
009900*                                                                         
010000 AQ051437-H01Z.                                                           
010100     MOVE ECHO-INPUT-KEEP TO AQ051437-S2. *> B01-Z                        
010200     DISPLAY 'EIP05004I AQ051437 ALL HALLS REACH ONE DOOR'                
010300     EXIT.                                                                
010400*                                                                         
010500 AQ051437-V02-WALK.                                                       
010600     PERFORM VARYING AQ051437-WI FROM 1 BY 1 *> B02-V                     
010700         UNTIL AQ051437-WI > AQ051437-WL *> B02-V                         
010800         MOVE ECHO-INPUT-KEEP TO AQ051437-WIT. *> B02-V                   
010900         IF AQ051437-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011000             MOVE ECHO-INPUT-KEEP TO AQ051437-WIT. *> B02-V               
011100         ELSE *> AQ051437 B02-V                                           
011200             CONTINUE *> AQ051437 B02-V                                   
011300         END-IF *> AQ051437 B02-V                                         
011400         ADD 1 TO AQ051437-T. *> B02-V                                    
011500     END-PERFORM *> AQ051437 B02                                          
011600     EXIT.                                                                
011700*                                                                         
011800 AQ051437-B03-BEAR.                                                       
011900     MOVE ECHO-INPUT-KEEP TO AQ051437-WIT. *> B03-P                       
012000     MOVE AQ051437-WIT TO AQ051437-S2. *> B03-P                           
012100     ADD 1 TO AQ051437-T. *> B03-P                                        
012200     DISPLAY 'EIP05005I AQ051437 BEARING IS OBSERVED WHOLE'               
012300     MOVE AQ051437-S2 TO AQ051437-S3. *> B03-P                            
012400     EXIT.                                                                
012500*                                                                         
012600 RETURN-INPUT-VERBATIM.                                                   
012700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012800     DISPLAY 'EIP05006I AQ051437 THE INPUT RETURNS UNTOUCHED'             
012900     EXIT.                                                                
013000     GOBACK.                                                              
013100 END PROGRAM AQ051437.                                                    
