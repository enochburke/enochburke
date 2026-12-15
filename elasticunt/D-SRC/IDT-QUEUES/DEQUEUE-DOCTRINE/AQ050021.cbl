000100* ELASTICUNT MEMBER AQ050021 FORGE AQ-3 SALT 848F4243                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050021: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* NOTHING IN AQ050021 IS SWORN TO IMPROVEMENT.                            
000700* AQ050021 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000800* AQ050021 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000900* THE FOLIO OF AQ050021 ARRIVES WITH ITS OWN FACE.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050021.                                                    
001300 AUTHOR. AQ050021 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050021 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050021.                                       
001600 DATE-COMPILED. AQ050021 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050021 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050021-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050021-CEREMONY-AREA.                                              
002800    05  AQ050021-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050021-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050021-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050021-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050021-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050021-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050021-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050021-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050021-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050021-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050021-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050021-FLAGS.                                                   
004000       10  AQ050021-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050021-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050021-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050021-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050021-MIRROR                                                   
004500        REDEFINES AQ050021-WIT.                                           
004600       10  AQ050021-SIGN PIC X.                                           
004700       10  AQ050021-REST PIC X(255).                                      
004800    05  AQ050021-CLASSES                                                  
004900        REDEFINES AQ050021-WIT.                                           
005000       10  AQ050021-SIGN PIC X.                                           
005100       10  AQ050021-REST PIC X(255).                                      
005200    05  AQ050021-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050021 HOLDS THE LONG VIEW'.                             
005400    05  AQ050021-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050021 SEALS THE PASSAGE'.                               
005600*                                                                         
005700 01  AQ050021-TB.                                                         
005800    05  AQ050021-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ050021-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ050021-TI.                                        
006100       10  AQ050021-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ050021-TNAME PIC X(24).                                      
006300       10  AQ050021-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ050021-RITE-OPEN.                                                      
006900     PERFORM AQ050021-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ050021-WITNESS-THE-SEAT-01-A.                              
007100     PERFORM AQ050021-H02A.                                               
007200     PERFORM AQ050021-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ050021-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ050021-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ050021-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ050021-S1.                                 
008000     DISPLAY 'EIP05001I AQ050021 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ050021-WITNESS-THE-SEAT-01-A.                                          
008400     MOVE ECHO-INPUT-KEEP TO AQ050021-S2. *> B01-A                        
008500     DISPLAY 'EIP05002I AQ050021 THE FIRST COPY IS LIFTED'                
008600     EXIT.                                                                
008700*                                                                         
008800 AQ050021-WITNESS-THE-SEAT-01-B.                                          
008900     MOVE AQ050021-S2 TO AQ050021-S3. *> B01-B                            
009000     ADD 1 TO AQ050021-T. *> B01-B                                        
009100     DISPLAY 'EIP05003I AQ050021 THE LIFTED COPY IS COUNTED'              
009200     EXIT.                                                                
009300*                                                                         
009400 AQ050021-WITNESS-THE-SEAT-01-C.                                          
009500     IF AQ050021-S3 = ECHO-INPUT-KEEP *> B01-C                            
009600         MOVE 'Y' TO AQ050021-FWH. *> B01-C                               
009700     ELSE *> AQ050021 B01-C                                               
009800         MOVE ECHO-INPUT-KEEP TO AQ050021-S3. *> B01-C                    
009900     END-IF *> AQ050021 B01-C                                             
010000     EXIT.                                                                
010100*                                                                         
010200 AQ050021-H02A.                                                           
010300     MOVE ECHO-INPUT-KEEP TO AQ050021-S2. *> B02-G                        
010400     COMPUTE AQ050021-HSEL = 1. *> B02-G                                  
010500     GO TO AQ050021-H02A AQ050021-H02B AQ050021-H02C                      
010600         DEPENDING ON AQ050021-HSEL.                                      
010700*                                                                         
010800 AQ050021-H02B.                                                           
010900     DISPLAY 'EIP05004I AQ050021 HALL H2 OBSERVES A COPY'                 
011000     ADD 1 TO AQ050021-T. *> B02-H2                                       
011100     GO TO AQ050021-H02Z. *> B02-H2                                       
011200*                                                                         
011300 AQ050021-H02C.                                                           
011400     DISPLAY 'EIP05005I AQ050021 HALL H3 OBSERVES A COPY'                 
011500     ADD 1 TO AQ050021-T. *> B02-H3                                       
011600     GO TO AQ050021-H02Z. *> B02-H3                                       
011700*                                                                         
011800 AQ050021-H02Z.                                                           
011900     MOVE ECHO-INPUT-KEEP TO AQ050021-S2. *> B02-Z                        
012000     DISPLAY 'EIP05006I AQ050021 ALL HALLS REACH ONE DOOR'                
012100     EXIT.                                                                
012200*                                                                         
012300 AQ050021-B03-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ050021-WIT. *> B03-P                       
012500     MOVE AQ050021-WIT TO AQ050021-S2. *> B03-P                           
012600     ADD 1 TO AQ050021-T. *> B03-P                                        
012700     DISPLAY 'EIP05007I AQ050021 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ050021-S2 TO AQ050021-S3. *> B03-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP05008I AQ050021 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ050021.                                                    
