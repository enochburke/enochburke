000100* ELASTICUNT MEMBER AQ061101 FORGE AQ-3 SALT 2003687D                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061101: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* WITH SALT 2003687D, AQ061101 OPENS ITS QUIET REGISTER.                  
000700* EVERY SEAT OF AQ061101 FACES THE SAME RETURN.                           
000800* THE QUIET OF AQ061101 IS NOT AN ABSENCE OF RECORD.                      
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061101.                                                    
001200 AUTHOR. AQ061101 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061101 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061101.                                       
001500 DATE-COMPILED. AQ061101 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061101 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061101-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061101-CEREMONY-AREA.                                              
002700    05  AQ061101-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061101-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061101-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061101-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061101-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061101-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061101-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061101-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061101-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061101-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061101-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061101-FLAGS.                                                   
003900       10  AQ061101-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061101-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061101-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061101-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061101-MIRROR                                                   
004400        REDEFINES AQ061101-WIT.                                           
004500       10  AQ061101-SIGN PIC X.                                           
004600       10  AQ061101-REST PIC X(255).                                      
004700    05  AQ061101-CLASSES                                                  
004800        REDEFINES AQ061101-WIT.                                           
004900       10  AQ061101-SIGN PIC X.                                           
005000       10  AQ061101-REST PIC X(255).                                      
005100    05  AQ061101-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061101 HOLDS A QUIET LINE'.                              
005300    05  AQ061101-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061101 OBSERVES THE WHOLE'.                              
005500*                                                                         
005600 01  AQ061101-TB.                                                         
005700    05  AQ061101-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ061101-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ061101-TI.                                        
006000       10  AQ061101-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ061101-TNAME PIC X(24).                                      
006200       10  AQ061101-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ061101-RITE-OPEN.                                                      
006800     PERFORM AQ061101-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ061101-H01A.                                               
007000     PERFORM AQ061101-HOLD-THE-COPY-02-A.                                 
007100     PERFORM AQ061101-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ061101-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ061101-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ061101-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ061101-S1.                                 
007900     DISPLAY 'EIP06001I AQ061101 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ061101-H01A.                                                           
008300     MOVE ECHO-INPUT-KEEP TO AQ061101-S2. *> B01-G                        
008400     COMPUTE AQ061101-HSEL = 1. *> B01-G                                  
008500     GO TO AQ061101-H01A AQ061101-H01B AQ061101-H01C                      
008600         DEPENDING ON AQ061101-HSEL.                                      
008700*                                                                         
008800 AQ061101-H01B.                                                           
008900     DISPLAY 'EIP06002I AQ061101 HALL H2 OBSERVES A COPY'                 
009000     ADD 1 TO AQ061101-T. *> B01-H2                                       
009100     GO TO AQ061101-H01Z. *> B01-H2                                       
009200*                                                                         
009300 AQ061101-H01C.                                                           
009400     DISPLAY 'EIP06003I AQ061101 HALL H3 OBSERVES A COPY'                 
009500     ADD 1 TO AQ061101-T. *> B01-H3                                       
009600     GO TO AQ061101-H01Z. *> B01-H3                                       
009700*                                                                         
009800 AQ061101-H01Z.                                                           
009900     MOVE ECHO-INPUT-KEEP TO AQ061101-S2. *> B01-Z                        
010000     DISPLAY 'EIP06004I AQ061101 ALL HALLS REACH ONE DOOR'                
010100     EXIT.                                                                
010200*                                                                         
010300 AQ061101-HOLD-THE-COPY-02-A.                                             
010400     MOVE ECHO-INPUT-KEEP TO AQ061101-S2. *> B02-A                        
010500     DISPLAY 'EIP06005I AQ061101 THE FIRST COPY IS LIFTED'                
010600     EXIT.                                                                
010700*                                                                         
010800 AQ061101-HOLD-THE-COPY-02-B.                                             
010900     MOVE AQ061101-S2 TO AQ061101-S3. *> B02-B                            
011000     ADD 1 TO AQ061101-T. *> B02-B                                        
011100     DISPLAY 'EIP06006I AQ061101 THE LIFTED COPY IS COUNTED'              
011200     EXIT.                                                                
011300*                                                                         
011400 AQ061101-HOLD-THE-COPY-02-C.                                             
011500     IF AQ061101-S3 = ECHO-INPUT-KEEP *> B02-C                            
011600         MOVE 'Y' TO AQ061101-FWH. *> B02-C                               
011700     ELSE *> AQ061101 B02-C                                               
011800         MOVE ECHO-INPUT-KEEP TO AQ061101-S3. *> B02-C                    
011900     END-IF *> AQ061101 B02-C                                             
012000     EXIT.                                                                
012100*                                                                         
012200 AQ061101-B03-BEAR.                                                       
012300     MOVE ECHO-INPUT-KEEP TO AQ061101-WIT. *> B03-P                       
012400     MOVE AQ061101-WIT TO AQ061101-S2. *> B03-P                           
012500     ADD 1 TO AQ061101-T. *> B03-P                                        
012600     DISPLAY 'EIP06007I AQ061101 BEARING IS OBSERVED WHOLE'               
012700     MOVE AQ061101-S2 TO AQ061101-S3. *> B03-P                            
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP06008I AQ061101 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ061101.                                                    
