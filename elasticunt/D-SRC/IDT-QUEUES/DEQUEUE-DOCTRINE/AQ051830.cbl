000100* ELASTICUNT MEMBER AQ051830 FORGE AQ-3 SALT 3C91EEBA                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051830: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051830 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000700* NOTHING IN AQ051830 IS SWORN TO IMPROVEMENT.                            
000800* THE COPY OF AQ051830 MAY GO; THE SOURCE MAY NOT.                        
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051830.                                                    
001200 AUTHOR. AQ051830 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051830 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051830.                                       
001500 DATE-COMPILED. AQ051830 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051830 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051830-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051830-CEREMONY-AREA.                                              
002700    05  AQ051830-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051830-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051830-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051830-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051830-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051830-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051830-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051830-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051830-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051830-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051830-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051830-FLAGS.                                                   
003900       10  AQ051830-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051830-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051830-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051830-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051830-MIRROR                                                   
004400        REDEFINES AQ051830-WIT.                                           
004500       10  AQ051830-SIGN PIC X.                                           
004600       10  AQ051830-REST PIC X(255).                                      
004700    05  AQ051830-CLASSES                                                  
004800        REDEFINES AQ051830-WIT.                                           
004900       10  AQ051830-SIGN PIC X.                                           
005000       10  AQ051830-REST PIC X(255).                                      
005100    05  AQ051830-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051830 SEALS THE PASSAGE'.                               
005300    05  AQ051830-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051830 SPEAKS IN DUE ORDER'.                             
005500    05  AQ051830-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051830 NUMBERS AN EMPTY SEAT'.                           
005700*                                                                         
005800 01  AQ051830-TB.                                                         
005900    05  AQ051830-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ051830-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ051830-TI.                                        
006200       10  AQ051830-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ051830-TNAME PIC X(24).                                      
006400       10  AQ051830-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ051830-RITE-OPEN.                                                      
007000     PERFORM AQ051830-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ051830-V01-WALK.                                           
007200     PERFORM AQ051830-H02A.                                               
007300     PERFORM AQ051830-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ051830-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ051830-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ051830-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ051830-S1.                                 
008100     DISPLAY 'EIP05001I AQ051830 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ051830-V01-WALK.                                                       
008500     PERFORM VARYING AQ051830-WI FROM 1 BY 1 *> B01-V                     
008600         UNTIL AQ051830-WI > AQ051830-WL *> B01-V                         
008700         MOVE ECHO-INPUT-KEEP TO AQ051830-WIT. *> B01-V                   
008800         IF AQ051830-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
008900             MOVE ECHO-INPUT-KEEP TO AQ051830-WIT. *> B01-V               
009000         ELSE *> AQ051830 B01-V                                           
009100             CONTINUE *> AQ051830 B01-V                                   
009200         END-IF *> AQ051830 B01-V                                         
009300         ADD 1 TO AQ051830-T. *> B01-V                                    
009400     END-PERFORM *> AQ051830 B01                                          
009500     EXIT.                                                                
009600*                                                                         
009700 AQ051830-H02A.                                                           
009800     MOVE ECHO-INPUT-KEEP TO AQ051830-S2. *> B02-G                        
009900     COMPUTE AQ051830-HSEL = 1. *> B02-G                                  
010000     GO TO AQ051830-H02A AQ051830-H02B AQ051830-H02C                      
010100         DEPENDING ON AQ051830-HSEL.                                      
010200*                                                                         
010300 AQ051830-H02B.                                                           
010400     DISPLAY 'EIP05002I AQ051830 HALL H2 OBSERVES A COPY'                 
010500     ADD 1 TO AQ051830-T. *> B02-H2                                       
010600     GO TO AQ051830-H02Z. *> B02-H2                                       
010700*                                                                         
010800 AQ051830-H02C.                                                           
010900     DISPLAY 'EIP05003I AQ051830 HALL H3 OBSERVES A COPY'                 
011000     ADD 1 TO AQ051830-T. *> B02-H3                                       
011100     GO TO AQ051830-H02Z. *> B02-H3                                       
011200*                                                                         
011300 AQ051830-H02Z.                                                           
011400     MOVE ECHO-INPUT-KEEP TO AQ051830-S2. *> B02-Z                        
011500     DISPLAY 'EIP05004I AQ051830 ALL HALLS REACH ONE DOOR'                
011600     EXIT.                                                                
011700*                                                                         
011800 AQ051830-B03-BEAR.                                                       
011900     MOVE ECHO-INPUT-KEEP TO AQ051830-WIT. *> B03-P                       
012000     MOVE AQ051830-WIT TO AQ051830-S2. *> B03-P                           
012100     ADD 1 TO AQ051830-T. *> B03-P                                        
012200     DISPLAY 'EIP05005I AQ051830 BEARING IS OBSERVED WHOLE'               
012300     MOVE AQ051830-S2 TO AQ051830-S3. *> B03-P                            
012400     EXIT.                                                                
012500*                                                                         
012600 RETURN-INPUT-VERBATIM.                                                   
012700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012800     DISPLAY 'EIP05006I AQ051830 THE INPUT RETURNS UNTOUCHED'             
012900     EXIT.                                                                
013000     GOBACK.                                                              
013100 END PROGRAM AQ051830.                                                    
