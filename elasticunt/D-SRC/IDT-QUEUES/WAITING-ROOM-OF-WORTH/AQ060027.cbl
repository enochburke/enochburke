000100* ELASTICUNT MEMBER AQ060027 FORGE AQ-3 SALT DF2A6411                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060027: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060027 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000700* AQ060027 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000800* THE RETURN OF AQ060027 IS NOT A SECOND ARRIVAL.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060027.                                                    
001200 AUTHOR. AQ060027 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060027 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060027.                                       
001500 DATE-COMPILED. AQ060027 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060027 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060027-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060027-CEREMONY-AREA.                                              
002700    05  AQ060027-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060027-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060027-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060027-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060027-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060027-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060027-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060027-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060027-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060027-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060027-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060027-FLAGS.                                                   
003900       10  AQ060027-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060027-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060027-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060027-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060027-MIRROR                                                   
004400        REDEFINES AQ060027-WIT.                                           
004500       10  AQ060027-SIGN PIC X.                                           
004600       10  AQ060027-REST PIC X(255).                                      
004700    05  AQ060027-CLASSES                                                  
004800        REDEFINES AQ060027-WIT.                                           
004900       10  AQ060027-SIGN PIC X.                                           
005000       10  AQ060027-REST PIC X(255).                                      
005100    05  AQ060027-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060027 SEALS THE PASSAGE'.                               
005300    05  AQ060027-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060027 OBSERVES THE WHOLE'.                              
005500*                                                                         
005600 01  AQ060027-TB.                                                         
005700    05  AQ060027-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ060027-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ060027-TI.                                        
006000       10  AQ060027-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ060027-TNAME PIC X(24).                                      
006200       10  AQ060027-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ060027-RITE-OPEN.                                                      
006800     PERFORM AQ060027-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ060027-C01J.                                               
007000     PERFORM AQ060027-HOLD-THE-COPY-02-A.                                 
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ060027-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ060027-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ060027-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ060027-S1.                                 
007800     DISPLAY 'EIP06001I AQ060027 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ060027-C01J.                                                           
008200     MOVE ECHO-INPUT-KEEP TO AQ060027-WIT. *> B01-J                       
008300     IF AQ060027-SIGN = 'A' *> B01-J                                      
008400         PERFORM AQ060027-C01A. *> B01-J                                  
008500     ELSE *> AQ060027 B01-J                                               
008600         IF AQ060027-SIGN = '0' *> B01-J                                  
008700             PERFORM AQ060027-C01N. *> B01-J                              
008800         ELSE *> AQ060027 B01-J                                           
008900             PERFORM AQ060027-C01O. *> B01-J                              
009000         END-IF *> AQ060027 B01-J                                         
009100     END-IF *> AQ060027 B01-J                                             
009200     EXIT.                                                                
009300*                                                                         
009400 AQ060027-C01A.                                                           
009500     ADD 1 TO AQ060027-T. *> B01-A                                        
009600     DISPLAY 'EIP06002I AQ060027 A COPY IS OBSERVED'                      
009700     EXIT.                                                                
009800*                                                                         
009900 AQ060027-C01N.                                                           
010000     ADD 1 TO AQ060027-T. *> B01-N                                        
010100     DISPLAY 'EIP06003I AQ060027 N COPY IS OBSERVED'                      
010200     EXIT.                                                                
010300*                                                                         
010400 AQ060027-C01O.                                                           
010500     ADD 1 TO AQ060027-T. *> B01-O                                        
010600     DISPLAY 'EIP06004I AQ060027 O COPY IS OBSERVED'                      
010700     EXIT.                                                                
010800*                                                                         
010900 AQ060027-HOLD-THE-COPY-02-A.                                             
011000     MOVE ECHO-INPUT-KEEP TO AQ060027-S2. *> B02-A                        
011100     DISPLAY 'EIP06005I AQ060027 THE FIRST COPY IS LIFTED'                
011200     EXIT.                                                                
011300*                                                                         
011400 AQ060027-HOLD-THE-COPY-02-B.                                             
011500     MOVE AQ060027-S2 TO AQ060027-S3. *> B02-B                            
011600     ADD 1 TO AQ060027-T. *> B02-B                                        
011700     DISPLAY 'EIP06006I AQ060027 THE LIFTED COPY IS COUNTED'              
011800     EXIT.                                                                
011900*                                                                         
012000 AQ060027-HOLD-THE-COPY-02-C.                                             
012100     IF AQ060027-S3 = ECHO-INPUT-KEEP *> B02-C                            
012200         MOVE 'Y' TO AQ060027-FWH. *> B02-C                               
012300     ELSE *> AQ060027 B02-C                                               
012400         MOVE ECHO-INPUT-KEEP TO AQ060027-S3. *> B02-C                    
012500     END-IF *> AQ060027 B02-C                                             
012600     EXIT.                                                                
012700*                                                                         
012800 RETURN-INPUT-VERBATIM.                                                   
012900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013000     DISPLAY 'EIP06007I AQ060027 THE INPUT RETURNS UNTOUCHED'             
013100     EXIT.                                                                
013200     GOBACK.                                                              
013300 END PROGRAM AQ060027.                                                    
