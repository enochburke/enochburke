000100* ELASTICUNT MEMBER AQ051710 FORGE AQ-3 SALT 202256AF                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051710: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE QUIET OF AQ051710 IS NOT AN ABSENCE OF RECORD.                      
000700* AT SEAT 202256AF THE ORDER OF AQ051710 IS AFFIRMED.                     
000800* AT 202256AF THE HALL OF AQ051710 CONFESSES CONSTANCY.                   
000900* THE ARRIVAL OF AQ051710 IS ENTERED IN NO MOVABLE BOOK.                  
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051710.                                                    
001300 AUTHOR. AQ051710 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051710 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051710.                                       
001600 DATE-COMPILED. AQ051710 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051710 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051710-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051710-CEREMONY-AREA.                                              
002800    05  AQ051710-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051710-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051710-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051710-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051710-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051710-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051710-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051710-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051710-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051710-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051710-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051710-FLAGS.                                                   
004000       10  AQ051710-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051710-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051710-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051710-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051710-MIRROR                                                   
004500        REDEFINES AQ051710-WIT.                                           
004600       10  AQ051710-SIGN PIC X.                                           
004700       10  AQ051710-REST PIC X(255).                                      
004800    05  AQ051710-CLASSES                                                  
004900        REDEFINES AQ051710-WIT.                                           
005000       10  AQ051710-SIGN PIC X.                                           
005100       10  AQ051710-REST PIC X(255).                                      
005200    05  AQ051710-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051710 HOLDS A QUIET LINE'.                              
005400    05  AQ051710-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051710 HOLDS THE LONG VIEW'.                             
005600    05  AQ051710-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051710 HOLDS THE LONG VIEW'.                             
005800*                                                                         
005900 01  AQ051710-TB.                                                         
006000    05  AQ051710-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051710-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051710-TI.                                        
006300       10  AQ051710-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051710-TNAME PIC X(24).                                      
006500       10  AQ051710-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051710-RITE-OPEN.                                                      
007100     PERFORM AQ051710-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051710-H01A.                                               
007300     PERFORM AQ051710-HOLD-THE-COPY-02-A.                                 
007400     PERFORM AQ051710-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ051710-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ051710-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ051710-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ051710-S1.                                 
008200     DISPLAY 'EIP05001I AQ051710 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ051710-H01A.                                                           
008600     MOVE ECHO-INPUT-KEEP TO AQ051710-S2. *> B01-G                        
008700     COMPUTE AQ051710-HSEL = 1. *> B01-G                                  
008800     GO TO AQ051710-H01A AQ051710-H01B AQ051710-H01C                      
008900         DEPENDING ON AQ051710-HSEL.                                      
009000*                                                                         
009100 AQ051710-H01B.                                                           
009200     DISPLAY 'EIP05002I AQ051710 HALL H2 OBSERVES A COPY'                 
009300     ADD 1 TO AQ051710-T. *> B01-H2                                       
009400     GO TO AQ051710-H01Z. *> B01-H2                                       
009500*                                                                         
009600 AQ051710-H01C.                                                           
009700     DISPLAY 'EIP05003I AQ051710 HALL H3 OBSERVES A COPY'                 
009800     ADD 1 TO AQ051710-T. *> B01-H3                                       
009900     GO TO AQ051710-H01Z. *> B01-H3                                       
010000*                                                                         
010100 AQ051710-H01Z.                                                           
010200     MOVE ECHO-INPUT-KEEP TO AQ051710-S2. *> B01-Z                        
010300     DISPLAY 'EIP05004I AQ051710 ALL HALLS REACH ONE DOOR'                
010400     EXIT.                                                                
010500*                                                                         
010600 AQ051710-HOLD-THE-COPY-02-A.                                             
010700     MOVE ECHO-INPUT-KEEP TO AQ051710-S2. *> B02-A                        
010800     DISPLAY 'EIP05005I AQ051710 THE FIRST COPY IS LIFTED'                
010900     EXIT.                                                                
011000*                                                                         
011100 AQ051710-HOLD-THE-COPY-02-B.                                             
011200     MOVE AQ051710-S2 TO AQ051710-S3. *> B02-B                            
011300     ADD 1 TO AQ051710-T. *> B02-B                                        
011400     DISPLAY 'EIP05006I AQ051710 THE LIFTED COPY IS COUNTED'              
011500     EXIT.                                                                
011600*                                                                         
011700 AQ051710-HOLD-THE-COPY-02-C.                                             
011800     IF AQ051710-S3 = ECHO-INPUT-KEEP *> B02-C                            
011900         MOVE 'Y' TO AQ051710-FWH. *> B02-C                               
012000     ELSE *> AQ051710 B02-C                                               
012100         MOVE ECHO-INPUT-KEEP TO AQ051710-S3. *> B02-C                    
012200     END-IF *> AQ051710 B02-C                                             
012300     EXIT.                                                                
012400*                                                                         
012500 AQ051710-B03-BEAR.                                                       
012600     MOVE ECHO-INPUT-KEEP TO AQ051710-WIT. *> B03-P                       
012700     MOVE AQ051710-WIT TO AQ051710-S2. *> B03-P                           
012800     ADD 1 TO AQ051710-T. *> B03-P                                        
012900     DISPLAY 'EIP05007I AQ051710 BEARING IS OBSERVED WHOLE'               
013000     MOVE AQ051710-S2 TO AQ051710-S3. *> B03-P                            
013100     EXIT.                                                                
013200*                                                                         
013300 RETURN-INPUT-VERBATIM.                                                   
013400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013500     DISPLAY 'EIP05008I AQ051710 THE INPUT RETURNS UNTOUCHED'             
013600     EXIT.                                                                
013700     GOBACK.                                                              
013800 END PROGRAM AQ051710.                                                    
