000100* ELASTICUNT MEMBER AQ051932 FORGE AQ-3 SALT 8DDB7EB5                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051932: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE ARRIVAL OF AQ051932 IS ENTERED IN NO MOVABLE BOOK.                  
000700* THE HALL OF AQ051932 PRAISES UNCHANGED ORDER.                           
000800* WITH SALT 8DDB7EB5, AQ051932 OPENS ITS QUIET REGISTER.                  
000900* AQ051932 WEIGHS THE COPY AND SPARES THE SOURCE.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051932.                                                    
001300 AUTHOR. AQ051932 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051932 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051932.                                       
001600 DATE-COMPILED. AQ051932 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051932 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051932-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051932-CEREMONY-AREA.                                              
002800    05  AQ051932-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051932-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051932-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051932-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051932-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051932-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051932-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051932-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051932-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051932-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051932-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051932-FLAGS.                                                   
004000       10  AQ051932-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051932-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051932-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051932-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051932-MIRROR                                                   
004500        REDEFINES AQ051932-WIT.                                           
004600       10  AQ051932-SIGN PIC X.                                           
004700       10  AQ051932-REST PIC X(255).                                      
004800    05  AQ051932-CLASSES                                                  
004900        REDEFINES AQ051932-WIT.                                           
005000       10  AQ051932-SIGN PIC X.                                           
005100       10  AQ051932-REST PIC X(255).                                      
005200    05  AQ051932-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051932 GUARDS THE SOURCE'.                               
005400    05  AQ051932-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051932 BLESS THE CONSTANT'.                              
005600*                                                                         
005700 01  AQ051932-TB.                                                         
005800    05  AQ051932-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ051932-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ051932-TI.                                        
006100       10  AQ051932-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ051932-TNAME PIC X(24).                                      
006300       10  AQ051932-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ051932-RITE-OPEN.                                                      
006900     PERFORM AQ051932-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ051932-WITNESS-THE-SEAT-01-A.                              
007100     PERFORM AQ051932-H02A.                                               
007200     PERFORM AQ051932-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ051932-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ051932-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ051932-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ051932-S1.                                 
008000     DISPLAY 'EIP05001I AQ051932 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ051932-WITNESS-THE-SEAT-01-A.                                          
008400     MOVE ECHO-INPUT-KEEP TO AQ051932-S2. *> B01-A                        
008500     DISPLAY 'EIP05002I AQ051932 THE FIRST COPY IS LIFTED'                
008600     EXIT.                                                                
008700*                                                                         
008800 AQ051932-WITNESS-THE-SEAT-01-B.                                          
008900     MOVE AQ051932-S2 TO AQ051932-S3. *> B01-B                            
009000     ADD 1 TO AQ051932-T. *> B01-B                                        
009100     DISPLAY 'EIP05003I AQ051932 THE LIFTED COPY IS COUNTED'              
009200     EXIT.                                                                
009300*                                                                         
009400 AQ051932-WITNESS-THE-SEAT-01-C.                                          
009500     IF AQ051932-S3 = ECHO-INPUT-KEEP *> B01-C                            
009600         MOVE 'Y' TO AQ051932-FWH. *> B01-C                               
009700     ELSE *> AQ051932 B01-C                                               
009800         MOVE ECHO-INPUT-KEEP TO AQ051932-S3. *> B01-C                    
009900     END-IF *> AQ051932 B01-C                                             
010000     EXIT.                                                                
010100*                                                                         
010200 AQ051932-H02A.                                                           
010300     MOVE ECHO-INPUT-KEEP TO AQ051932-S2. *> B02-G                        
010400     COMPUTE AQ051932-HSEL = 1. *> B02-G                                  
010500     GO TO AQ051932-H02A AQ051932-H02B AQ051932-H02C                      
010600         DEPENDING ON AQ051932-HSEL.                                      
010700*                                                                         
010800 AQ051932-H02B.                                                           
010900     DISPLAY 'EIP05004I AQ051932 HALL H2 OBSERVES A COPY'                 
011000     ADD 1 TO AQ051932-T. *> B02-H2                                       
011100     GO TO AQ051932-H02Z. *> B02-H2                                       
011200*                                                                         
011300 AQ051932-H02C.                                                           
011400     DISPLAY 'EIP05005I AQ051932 HALL H3 OBSERVES A COPY'                 
011500     ADD 1 TO AQ051932-T. *> B02-H3                                       
011600     GO TO AQ051932-H02Z. *> B02-H3                                       
011700*                                                                         
011800 AQ051932-H02Z.                                                           
011900     MOVE ECHO-INPUT-KEEP TO AQ051932-S2. *> B02-Z                        
012000     DISPLAY 'EIP05006I AQ051932 ALL HALLS REACH ONE DOOR'                
012100     EXIT.                                                                
012200*                                                                         
012300 AQ051932-B03-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ051932-WIT. *> B03-P                       
012500     MOVE AQ051932-WIT TO AQ051932-S2. *> B03-P                           
012600     ADD 1 TO AQ051932-T. *> B03-P                                        
012700     DISPLAY 'EIP05007I AQ051932 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ051932-S2 TO AQ051932-S3. *> B03-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP05008I AQ051932 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ051932.                                                    
