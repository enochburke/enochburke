000100* ELASTICUNT MEMBER AQ051920 FORGE AQ-3 SALT 99248E47                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051920: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AT 99248E47 THE WITNESS OF AQ051920 IS DULY SEATED.                     
000700* AQ051920 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000800* AQ051920 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000900* THE RETURN OF AQ051920 IS NOT A SECOND ARRIVAL.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051920.                                                    
001300 AUTHOR. AQ051920 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051920 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051920.                                       
001600 DATE-COMPILED. AQ051920 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051920 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051920-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051920-CEREMONY-AREA.                                              
002800    05  AQ051920-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051920-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051920-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051920-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051920-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051920-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051920-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051920-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051920-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051920-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051920-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051920-FLAGS.                                                   
004000       10  AQ051920-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051920-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051920-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051920-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051920-MIRROR                                                   
004500        REDEFINES AQ051920-WIT.                                           
004600       10  AQ051920-SIGN PIC X.                                           
004700       10  AQ051920-REST PIC X(255).                                      
004800    05  AQ051920-CLASSES                                                  
004900        REDEFINES AQ051920-WIT.                                           
005000       10  AQ051920-SIGN PIC X.                                           
005100       10  AQ051920-REST PIC X(255).                                      
005200    05  AQ051920-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051920 COUNTS WHAT REMAINS'.                             
005400*                                                                         
005500 01  AQ051920-TB.                                                         
005600    05  AQ051920-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ051920-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ051920-TI.                                        
005900       10  AQ051920-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ051920-TNAME PIC X(24).                                      
006100       10  AQ051920-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ051920-RITE-OPEN.                                                      
006700     PERFORM AQ051920-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ051920-H01A.                                               
006900     PERFORM AQ051920-HOLD-THE-COPY-02-A.                                 
007000     PERFORM AQ051920-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ051920-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ051920-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ051920-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ051920-S1.                                 
007800     DISPLAY 'EIP05001I AQ051920 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ051920-H01A.                                                           
008200     MOVE ECHO-INPUT-KEEP TO AQ051920-S2. *> B01-G                        
008300     COMPUTE AQ051920-HSEL = 1. *> B01-G                                  
008400     GO TO AQ051920-H01A AQ051920-H01B AQ051920-H01C                      
008500         DEPENDING ON AQ051920-HSEL.                                      
008600*                                                                         
008700 AQ051920-H01B.                                                           
008800     DISPLAY 'EIP05002I AQ051920 HALL H2 OBSERVES A COPY'                 
008900     ADD 1 TO AQ051920-T. *> B01-H2                                       
009000     GO TO AQ051920-H01Z. *> B01-H2                                       
009100*                                                                         
009200 AQ051920-H01C.                                                           
009300     DISPLAY 'EIP05003I AQ051920 HALL H3 OBSERVES A COPY'                 
009400     ADD 1 TO AQ051920-T. *> B01-H3                                       
009500     GO TO AQ051920-H01Z. *> B01-H3                                       
009600*                                                                         
009700 AQ051920-H01Z.                                                           
009800     MOVE ECHO-INPUT-KEEP TO AQ051920-S2. *> B01-Z                        
009900     DISPLAY 'EIP05004I AQ051920 ALL HALLS REACH ONE DOOR'                
010000     EXIT.                                                                
010100*                                                                         
010200 AQ051920-HOLD-THE-COPY-02-A.                                             
010300     MOVE ECHO-INPUT-KEEP TO AQ051920-S2. *> B02-A                        
010400     DISPLAY 'EIP05005I AQ051920 THE FIRST COPY IS LIFTED'                
010500     EXIT.                                                                
010600*                                                                         
010700 AQ051920-HOLD-THE-COPY-02-B.                                             
010800     MOVE AQ051920-S2 TO AQ051920-S3. *> B02-B                            
010900     ADD 1 TO AQ051920-T. *> B02-B                                        
011000     DISPLAY 'EIP05006I AQ051920 THE LIFTED COPY IS COUNTED'              
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051920-HOLD-THE-COPY-02-C.                                             
011400     IF AQ051920-S3 = ECHO-INPUT-KEEP *> B02-C                            
011500         MOVE 'Y' TO AQ051920-FWH. *> B02-C                               
011600     ELSE *> AQ051920 B02-C                                               
011700         MOVE ECHO-INPUT-KEEP TO AQ051920-S3. *> B02-C                    
011800     END-IF *> AQ051920 B02-C                                             
011900     EXIT.                                                                
012000*                                                                         
012100 AQ051920-B03-BEAR.                                                       
012200     MOVE ECHO-INPUT-KEEP TO AQ051920-WIT. *> B03-P                       
012300     MOVE AQ051920-WIT TO AQ051920-S2. *> B03-P                           
012400     ADD 1 TO AQ051920-T. *> B03-P                                        
012500     DISPLAY 'EIP05007I AQ051920 BEARING IS OBSERVED WHOLE'               
012600     MOVE AQ051920-S2 TO AQ051920-S3. *> B03-P                            
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP05008I AQ051920 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ051920.                                                    
