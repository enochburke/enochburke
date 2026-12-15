000100* ELASTICUNT MEMBER AQ051806 FORGE AQ-3 SALT 8EA6B18F                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051806: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AT SEAT 8EA6B18F THE ORDER OF AQ051806 IS AFFIRMED.                     
000700* THE SEAT OF AQ051806 HAS NO POWER OF ALTERATION.                        
000800* AQ051806 MEASURES DISTANCE AND FINDS NO LOSS.                           
000900* THE LEDGER OF AQ051806 RECORDS ONLY PRESENCE.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051806.                                                    
001300 AUTHOR. AQ051806 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051806 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051806.                                       
001600 DATE-COMPILED. AQ051806 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051806 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051806-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051806-CEREMONY-AREA.                                              
002800    05  AQ051806-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051806-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051806-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051806-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051806-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051806-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051806-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051806-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051806-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051806-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051806-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051806-FLAGS.                                                   
004000       10  AQ051806-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051806-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051806-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051806-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051806-MIRROR                                                   
004500        REDEFINES AQ051806-WIT.                                           
004600       10  AQ051806-SIGN PIC X.                                           
004700       10  AQ051806-REST PIC X(255).                                      
004800    05  AQ051806-CLASSES                                                  
004900        REDEFINES AQ051806-WIT.                                           
005000       10  AQ051806-SIGN PIC X.                                           
005100       10  AQ051806-REST PIC X(255).                                      
005200    05  AQ051806-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051806 LIFTS ONLY A COPY'.                               
005400    05  AQ051806-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051806 RECORDS NO ALTERATION'.                           
005600    05  AQ051806-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051806 RECORDS NO ALTERATION'.                           
005800*                                                                         
005900 01  AQ051806-TB.                                                         
006000    05  AQ051806-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051806-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051806-TI.                                        
006300       10  AQ051806-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051806-TNAME PIC X(24).                                      
006500       10  AQ051806-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051806-RITE-OPEN.                                                      
007100     PERFORM AQ051806-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051806-WITNESS-THE-SEAT-01-A.                              
007300     PERFORM AQ051806-H02A.                                               
007400     PERFORM AQ051806-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ051806-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ051806-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ051806-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ051806-S1.                                 
008200     DISPLAY 'EIP05001I AQ051806 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ051806-WITNESS-THE-SEAT-01-A.                                          
008600     MOVE ECHO-INPUT-KEEP TO AQ051806-S2. *> B01-A                        
008700     DISPLAY 'EIP05002I AQ051806 THE FIRST COPY IS LIFTED'                
008800     EXIT.                                                                
008900*                                                                         
009000 AQ051806-WITNESS-THE-SEAT-01-B.                                          
009100     MOVE AQ051806-S2 TO AQ051806-S3. *> B01-B                            
009200     ADD 1 TO AQ051806-T. *> B01-B                                        
009300     DISPLAY 'EIP05003I AQ051806 THE LIFTED COPY IS COUNTED'              
009400     EXIT.                                                                
009500*                                                                         
009600 AQ051806-WITNESS-THE-SEAT-01-C.                                          
009700     IF AQ051806-S3 = ECHO-INPUT-KEEP *> B01-C                            
009800         MOVE 'Y' TO AQ051806-FWH. *> B01-C                               
009900     ELSE *> AQ051806 B01-C                                               
010000         MOVE ECHO-INPUT-KEEP TO AQ051806-S3. *> B01-C                    
010100     END-IF *> AQ051806 B01-C                                             
010200     EXIT.                                                                
010300*                                                                         
010400 AQ051806-H02A.                                                           
010500     MOVE ECHO-INPUT-KEEP TO AQ051806-S2. *> B02-G                        
010600     COMPUTE AQ051806-HSEL = 1. *> B02-G                                  
010700     GO TO AQ051806-H02A AQ051806-H02B AQ051806-H02C                      
010800         DEPENDING ON AQ051806-HSEL.                                      
010900*                                                                         
011000 AQ051806-H02B.                                                           
011100     DISPLAY 'EIP05004I AQ051806 HALL H2 OBSERVES A COPY'                 
011200     ADD 1 TO AQ051806-T. *> B02-H2                                       
011300     GO TO AQ051806-H02Z. *> B02-H2                                       
011400*                                                                         
011500 AQ051806-H02C.                                                           
011600     DISPLAY 'EIP05005I AQ051806 HALL H3 OBSERVES A COPY'                 
011700     ADD 1 TO AQ051806-T. *> B02-H3                                       
011800     GO TO AQ051806-H02Z. *> B02-H3                                       
011900*                                                                         
012000 AQ051806-H02Z.                                                           
012100     MOVE ECHO-INPUT-KEEP TO AQ051806-S2. *> B02-Z                        
012200     DISPLAY 'EIP05006I AQ051806 ALL HALLS REACH ONE DOOR'                
012300     EXIT.                                                                
012400*                                                                         
012500 AQ051806-B03-BEAR.                                                       
012600     MOVE ECHO-INPUT-KEEP TO AQ051806-WIT. *> B03-P                       
012700     MOVE AQ051806-WIT TO AQ051806-S2. *> B03-P                           
012800     ADD 1 TO AQ051806-T. *> B03-P                                        
012900     DISPLAY 'EIP05007I AQ051806 BEARING IS OBSERVED WHOLE'               
013000     MOVE AQ051806-S2 TO AQ051806-S3. *> B03-P                            
013100     EXIT.                                                                
013200*                                                                         
013300 RETURN-INPUT-VERBATIM.                                                   
013400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013500     DISPLAY 'EIP05008I AQ051806 THE INPUT RETURNS UNTOUCHED'             
013600     EXIT.                                                                
013700     GOBACK.                                                              
013800 END PROGRAM AQ051806.                                                    
