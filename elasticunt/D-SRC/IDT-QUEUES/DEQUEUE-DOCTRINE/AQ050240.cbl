000100* ELASTICUNT MEMBER AQ050240 FORGE AQ-3 SALT 46860645                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050240: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE FOLIO OF AQ050240 ARRIVES WITH ITS OWN FACE.                        
000700* THE QUIET OF AQ050240 IS NOT AN ABSENCE OF RECORD.                      
000800* AQ050240 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000900* WORTH IS FOUND IN THE WAITING OF AQ050240.                              
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050240.                                                    
001300 AUTHOR. AQ050240 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050240 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050240.                                       
001600 DATE-COMPILED. AQ050240 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050240 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050240-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050240-CEREMONY-AREA.                                              
002800    05  AQ050240-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050240-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050240-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050240-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050240-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050240-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050240-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050240-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050240-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050240-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050240-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050240-FLAGS.                                                   
004000       10  AQ050240-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050240-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050240-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050240-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050240-MIRROR                                                   
004500        REDEFINES AQ050240-WIT.                                           
004600       10  AQ050240-SIGN PIC X.                                           
004700       10  AQ050240-REST PIC X(255).                                      
004800    05  AQ050240-CLASSES                                                  
004900        REDEFINES AQ050240-WIT.                                           
005000       10  AQ050240-SIGN PIC X.                                           
005100       10  AQ050240-REST PIC X(255).                                      
005200    05  AQ050240-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050240 SEALS THE PASSAGE'.                               
005400    05  AQ050240-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050240 HOLDS A QUIET LINE'.                              
005600*                                                                         
005700 01  AQ050240-TB.                                                         
005800    05  AQ050240-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ050240-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ050240-TI.                                        
006100       10  AQ050240-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ050240-TNAME PIC X(24).                                      
006300       10  AQ050240-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ050240-RITE-OPEN.                                                      
006900     PERFORM AQ050240-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ050240-H01A.                                               
007100     PERFORM AQ050240-HOLD-THE-COPY-02-A.                                 
007200     PERFORM AQ050240-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ050240-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ050240-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ050240-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ050240-S1.                                 
008000     DISPLAY 'EIP05001I AQ050240 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ050240-H01A.                                                           
008400     MOVE ECHO-INPUT-KEEP TO AQ050240-S2. *> B01-G                        
008500     COMPUTE AQ050240-HSEL = 1. *> B01-G                                  
008600     GO TO AQ050240-H01A AQ050240-H01B AQ050240-H01C                      
008700         DEPENDING ON AQ050240-HSEL.                                      
008800*                                                                         
008900 AQ050240-H01B.                                                           
009000     DISPLAY 'EIP05002I AQ050240 HALL H2 OBSERVES A COPY'                 
009100     ADD 1 TO AQ050240-T. *> B01-H2                                       
009200     GO TO AQ050240-H01Z. *> B01-H2                                       
009300*                                                                         
009400 AQ050240-H01C.                                                           
009500     DISPLAY 'EIP05003I AQ050240 HALL H3 OBSERVES A COPY'                 
009600     ADD 1 TO AQ050240-T. *> B01-H3                                       
009700     GO TO AQ050240-H01Z. *> B01-H3                                       
009800*                                                                         
009900 AQ050240-H01Z.                                                           
010000     MOVE ECHO-INPUT-KEEP TO AQ050240-S2. *> B01-Z                        
010100     DISPLAY 'EIP05004I AQ050240 ALL HALLS REACH ONE DOOR'                
010200     EXIT.                                                                
010300*                                                                         
010400 AQ050240-HOLD-THE-COPY-02-A.                                             
010500     MOVE ECHO-INPUT-KEEP TO AQ050240-S2. *> B02-A                        
010600     DISPLAY 'EIP05005I AQ050240 THE FIRST COPY IS LIFTED'                
010700     EXIT.                                                                
010800*                                                                         
010900 AQ050240-HOLD-THE-COPY-02-B.                                             
011000     MOVE AQ050240-S2 TO AQ050240-S3. *> B02-B                            
011100     ADD 1 TO AQ050240-T. *> B02-B                                        
011200     DISPLAY 'EIP05006I AQ050240 THE LIFTED COPY IS COUNTED'              
011300     EXIT.                                                                
011400*                                                                         
011500 AQ050240-HOLD-THE-COPY-02-C.                                             
011600     IF AQ050240-S3 = ECHO-INPUT-KEEP *> B02-C                            
011700         MOVE 'Y' TO AQ050240-FWH. *> B02-C                               
011800     ELSE *> AQ050240 B02-C                                               
011900         MOVE ECHO-INPUT-KEEP TO AQ050240-S3. *> B02-C                    
012000     END-IF *> AQ050240 B02-C                                             
012100     EXIT.                                                                
012200*                                                                         
012300 AQ050240-B03-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ050240-WIT. *> B03-P                       
012500     MOVE AQ050240-WIT TO AQ050240-S2. *> B03-P                           
012600     ADD 1 TO AQ050240-T. *> B03-P                                        
012700     DISPLAY 'EIP05007I AQ050240 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ050240-S2 TO AQ050240-S3. *> B03-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP05008I AQ050240 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ050240.                                                    
