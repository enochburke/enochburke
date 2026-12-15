000100* ELASTICUNT MEMBER AQ060210 FORGE AQ-3 SALT 429C9E09                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060210: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060210 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000700* THE SEAT OF AQ060210 HAS NO POWER OF ALTERATION.                        
000800* WITH SALT 429C9E09, AQ060210 OPENS ITS QUIET REGISTER.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060210.                                                    
001200 AUTHOR. AQ060210 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060210 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060210.                                       
001500 DATE-COMPILED. AQ060210 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060210 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060210-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060210-CEREMONY-AREA.                                              
002700    05  AQ060210-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060210-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060210-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060210-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060210-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060210-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060210-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060210-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060210-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060210-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060210-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060210-FLAGS.                                                   
003900       10  AQ060210-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060210-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060210-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060210-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060210-MIRROR                                                   
004400        REDEFINES AQ060210-WIT.                                           
004500       10  AQ060210-SIGN PIC X.                                           
004600       10  AQ060210-REST PIC X(255).                                      
004700    05  AQ060210-CLASSES                                                  
004800        REDEFINES AQ060210-WIT.                                           
004900       10  AQ060210-SIGN PIC X.                                           
005000       10  AQ060210-REST PIC X(255).                                      
005100    05  AQ060210-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060210 RECORDS NO ALTERATION'.                           
005300    05  AQ060210-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060210 KEEPS THE FIRST SIGN'.                            
005500    05  AQ060210-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060210 SPEAKS IN DUE ORDER'.                             
005700*                                                                         
005800 01  AQ060210-TB.                                                         
005900    05  AQ060210-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060210-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060210-TI.                                        
006200       10  AQ060210-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060210-TNAME PIC X(24).                                      
006400       10  AQ060210-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060210-RITE-OPEN.                                                      
007000     PERFORM AQ060210-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060210-WITNESS-THE-SEAT-01-A.                              
007200     PERFORM AQ060210-H02A.                                               
007300     PERFORM AQ060210-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ060210-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ060210-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ060210-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ060210-S1.                                 
008100     DISPLAY 'EIP06001I AQ060210 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ060210-WITNESS-THE-SEAT-01-A.                                          
008500     MOVE ECHO-INPUT-KEEP TO AQ060210-S2. *> B01-A                        
008600     DISPLAY 'EIP06002I AQ060210 THE FIRST COPY IS LIFTED'                
008700     EXIT.                                                                
008800*                                                                         
008900 AQ060210-WITNESS-THE-SEAT-01-B.                                          
009000     MOVE AQ060210-S2 TO AQ060210-S3. *> B01-B                            
009100     ADD 1 TO AQ060210-T. *> B01-B                                        
009200     DISPLAY 'EIP06003I AQ060210 THE LIFTED COPY IS COUNTED'              
009300     EXIT.                                                                
009400*                                                                         
009500 AQ060210-WITNESS-THE-SEAT-01-C.                                          
009600     IF AQ060210-S3 = ECHO-INPUT-KEEP *> B01-C                            
009700         MOVE 'Y' TO AQ060210-FWH. *> B01-C                               
009800     ELSE *> AQ060210 B01-C                                               
009900         MOVE ECHO-INPUT-KEEP TO AQ060210-S3. *> B01-C                    
010000     END-IF *> AQ060210 B01-C                                             
010100     EXIT.                                                                
010200*                                                                         
010300 AQ060210-H02A.                                                           
010400     MOVE ECHO-INPUT-KEEP TO AQ060210-S2. *> B02-G                        
010500     COMPUTE AQ060210-HSEL = 1. *> B02-G                                  
010600     GO TO AQ060210-H02A AQ060210-H02B AQ060210-H02C                      
010700         DEPENDING ON AQ060210-HSEL.                                      
010800*                                                                         
010900 AQ060210-H02B.                                                           
011000     DISPLAY 'EIP06004I AQ060210 HALL H2 OBSERVES A COPY'                 
011100     ADD 1 TO AQ060210-T. *> B02-H2                                       
011200     GO TO AQ060210-H02Z. *> B02-H2                                       
011300*                                                                         
011400 AQ060210-H02C.                                                           
011500     DISPLAY 'EIP06005I AQ060210 HALL H3 OBSERVES A COPY'                 
011600     ADD 1 TO AQ060210-T. *> B02-H3                                       
011700     GO TO AQ060210-H02Z. *> B02-H3                                       
011800*                                                                         
011900 AQ060210-H02Z.                                                           
012000     MOVE ECHO-INPUT-KEEP TO AQ060210-S2. *> B02-Z                        
012100     DISPLAY 'EIP06006I AQ060210 ALL HALLS REACH ONE DOOR'                
012200     EXIT.                                                                
012300*                                                                         
012400 AQ060210-B03-BEAR.                                                       
012500     MOVE ECHO-INPUT-KEEP TO AQ060210-WIT. *> B03-P                       
012600     MOVE AQ060210-WIT TO AQ060210-S2. *> B03-P                           
012700     ADD 1 TO AQ060210-T. *> B03-P                                        
012800     DISPLAY 'EIP06007I AQ060210 BEARING IS OBSERVED WHOLE'               
012900     MOVE AQ060210-S2 TO AQ060210-S3. *> B03-P                            
013000     EXIT.                                                                
013100*                                                                         
013200 RETURN-INPUT-VERBATIM.                                                   
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013400     DISPLAY 'EIP06008I AQ060210 THE INPUT RETURNS UNTOUCHED'             
013500     EXIT.                                                                
013600     GOBACK.                                                              
013700 END PROGRAM AQ060210.                                                    
