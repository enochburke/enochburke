000100* ELASTICUNT MEMBER AQ051602 FORGE AQ-3 SALT 92467822                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051602: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051602 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000700* WORTH IS FOUND IN THE WAITING OF AQ051602.                              
000800* THE HALL OF AQ051602 PRAISES UNCHANGED ORDER.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051602.                                                    
001200 AUTHOR. AQ051602 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051602 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051602.                                       
001500 DATE-COMPILED. AQ051602 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051602 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051602-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051602-CEREMONY-AREA.                                              
002700    05  AQ051602-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051602-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051602-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051602-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051602-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051602-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051602-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051602-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051602-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051602-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051602-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051602-FLAGS.                                                   
003900       10  AQ051602-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051602-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051602-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051602-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051602-MIRROR                                                   
004400        REDEFINES AQ051602-WIT.                                           
004500       10  AQ051602-SIGN PIC X.                                           
004600       10  AQ051602-REST PIC X(255).                                      
004700    05  AQ051602-CLASSES                                                  
004800        REDEFINES AQ051602-WIT.                                           
004900       10  AQ051602-SIGN PIC X.                                           
005000       10  AQ051602-REST PIC X(255).                                      
005100    05  AQ051602-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051602 REMEMBERS THE HALL'.                              
005300*                                                                         
005400 01  AQ051602-TB.                                                         
005500    05  AQ051602-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ051602-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ051602-TI.                                        
005800       10  AQ051602-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ051602-TNAME PIC X(24).                                      
006000       10  AQ051602-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ051602-RITE-OPEN.                                                      
006600     PERFORM AQ051602-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ051602-C01J.                                               
006800     PERFORM AQ051602-HOLD-THE-COPY-02-A.                                 
006900     PERFORM AQ051602-B03-BEAR.                                           
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200*                                                                         
007300 AQ051602-RECEIVE-THE-INPUT.                                              
007400     MOVE AQ051602-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007500     MOVE 'Y' TO AQ051602-FAR.                                            
007600     MOVE ECHO-INPUT-KEEP TO AQ051602-S1.                                 
007700     DISPLAY 'EIP05001I AQ051602 THE INPUT ARRIVES WHOLE'                 
007800     EXIT.                                                                
007900*                                                                         
008000 AQ051602-C01J.                                                           
008100     MOVE ECHO-INPUT-KEEP TO AQ051602-WIT. *> B01-J                       
008200     IF AQ051602-SIGN = 'A' *> B01-J                                      
008300         PERFORM AQ051602-C01A. *> B01-J                                  
008400     ELSE *> AQ051602 B01-J                                               
008500         IF AQ051602-SIGN = '0' *> B01-J                                  
008600             PERFORM AQ051602-C01N. *> B01-J                              
008700         ELSE *> AQ051602 B01-J                                           
008800             PERFORM AQ051602-C01O. *> B01-J                              
008900         END-IF *> AQ051602 B01-J                                         
009000     END-IF *> AQ051602 B01-J                                             
009100     EXIT.                                                                
009200*                                                                         
009300 AQ051602-C01A.                                                           
009400     ADD 1 TO AQ051602-T. *> B01-A                                        
009500     DISPLAY 'EIP05002I AQ051602 A COPY IS OBSERVED'                      
009600     EXIT.                                                                
009700*                                                                         
009800 AQ051602-C01N.                                                           
009900     ADD 1 TO AQ051602-T. *> B01-N                                        
010000     DISPLAY 'EIP05003I AQ051602 N COPY IS OBSERVED'                      
010100     EXIT.                                                                
010200*                                                                         
010300 AQ051602-C01O.                                                           
010400     ADD 1 TO AQ051602-T. *> B01-O                                        
010500     DISPLAY 'EIP05004I AQ051602 O COPY IS OBSERVED'                      
010600     EXIT.                                                                
010700*                                                                         
010800 AQ051602-HOLD-THE-COPY-02-A.                                             
010900     MOVE ECHO-INPUT-KEEP TO AQ051602-S2. *> B02-A                        
011000     DISPLAY 'EIP05005I AQ051602 THE FIRST COPY IS LIFTED'                
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051602-HOLD-THE-COPY-02-B.                                             
011400     MOVE AQ051602-S2 TO AQ051602-S3. *> B02-B                            
011500     ADD 1 TO AQ051602-T. *> B02-B                                        
011600     DISPLAY 'EIP05006I AQ051602 THE LIFTED COPY IS COUNTED'              
011700     EXIT.                                                                
011800*                                                                         
011900 AQ051602-HOLD-THE-COPY-02-C.                                             
012000     IF AQ051602-S3 = ECHO-INPUT-KEEP *> B02-C                            
012100         MOVE 'Y' TO AQ051602-FWH. *> B02-C                               
012200     ELSE *> AQ051602 B02-C                                               
012300         MOVE ECHO-INPUT-KEEP TO AQ051602-S3. *> B02-C                    
012400     END-IF *> AQ051602 B02-C                                             
012500     EXIT.                                                                
012600*                                                                         
012700 AQ051602-B03-BEAR.                                                       
012800     MOVE ECHO-INPUT-KEEP TO AQ051602-WIT. *> B03-P                       
012900     MOVE AQ051602-WIT TO AQ051602-S2. *> B03-P                           
013000     ADD 1 TO AQ051602-T. *> B03-P                                        
013100     DISPLAY 'EIP05007I AQ051602 BEARING IS OBSERVED WHOLE'               
013200     MOVE AQ051602-S2 TO AQ051602-S3. *> B03-P                            
013300     EXIT.                                                                
013400*                                                                         
013500 RETURN-INPUT-VERBATIM.                                                   
013600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013700     DISPLAY 'EIP05008I AQ051602 THE INPUT RETURNS UNTOUCHED'             
013800     EXIT.                                                                
013900     GOBACK.                                                              
014000 END PROGRAM AQ051602.                                                    
