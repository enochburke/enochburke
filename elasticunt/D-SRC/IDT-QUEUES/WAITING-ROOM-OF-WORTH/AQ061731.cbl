000100* ELASTICUNT MEMBER AQ061731 FORGE AQ-3 SALT 9D5EB163                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061731: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061731 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000700* THE FOLIO OF AQ061731 ARRIVES WITH ITS OWN FACE.                        
000800* AQ061731 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061731.                                                    
001200 AUTHOR. AQ061731 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061731 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061731.                                       
001500 DATE-COMPILED. AQ061731 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061731 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061731-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061731-CEREMONY-AREA.                                              
002700    05  AQ061731-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061731-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061731-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061731-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061731-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061731-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061731-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061731-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061731-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061731-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061731-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061731-FLAGS.                                                   
003900       10  AQ061731-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061731-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061731-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061731-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061731-MIRROR                                                   
004400        REDEFINES AQ061731-WIT.                                           
004500       10  AQ061731-SIGN PIC X.                                           
004600       10  AQ061731-REST PIC X(255).                                      
004700    05  AQ061731-CLASSES                                                  
004800        REDEFINES AQ061731-WIT.                                           
004900       10  AQ061731-SIGN PIC X.                                           
005000       10  AQ061731-REST PIC X(255).                                      
005100    05  AQ061731-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061731 SPEAKS IN DUE ORDER'.                             
005300    05  AQ061731-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061731 HOLDS A QUIET LINE'.                              
005500    05  AQ061731-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061731 BLESS THE CONSTANT'.                              
005700*                                                                         
005800 01  AQ061731-TB.                                                         
005900    05  AQ061731-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ061731-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ061731-TI.                                        
006200       10  AQ061731-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ061731-TNAME PIC X(24).                                      
006400       10  AQ061731-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ061731-RITE-OPEN.                                                      
007000     PERFORM AQ061731-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ061731-H01A.                                               
007200     PERFORM AQ061731-C02J.                                               
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ061731-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ061731-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ061731-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ061731-S1.                                 
008000     DISPLAY 'EIP06001I AQ061731 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ061731-H01A.                                                           
008400     MOVE ECHO-INPUT-KEEP TO AQ061731-S2. *> B01-G                        
008500     COMPUTE AQ061731-HSEL = 1. *> B01-G                                  
008600     GO TO AQ061731-H01A AQ061731-H01B AQ061731-H01C                      
008700         DEPENDING ON AQ061731-HSEL.                                      
008800*                                                                         
008900 AQ061731-H01B.                                                           
009000     DISPLAY 'EIP06002I AQ061731 HALL H2 OBSERVES A COPY'                 
009100     ADD 1 TO AQ061731-T. *> B01-H2                                       
009200     GO TO AQ061731-H01Z. *> B01-H2                                       
009300*                                                                         
009400 AQ061731-H01C.                                                           
009500     DISPLAY 'EIP06003I AQ061731 HALL H3 OBSERVES A COPY'                 
009600     ADD 1 TO AQ061731-T. *> B01-H3                                       
009700     GO TO AQ061731-H01Z. *> B01-H3                                       
009800*                                                                         
009900 AQ061731-H01Z.                                                           
010000     MOVE ECHO-INPUT-KEEP TO AQ061731-S2. *> B01-Z                        
010100     DISPLAY 'EIP06004I AQ061731 ALL HALLS REACH ONE DOOR'                
010200     EXIT.                                                                
010300*                                                                         
010400 AQ061731-C02J.                                                           
010500     MOVE ECHO-INPUT-KEEP TO AQ061731-WIT. *> B02-J                       
010600     IF AQ061731-SIGN = 'A' *> B02-J                                      
010700         PERFORM AQ061731-C02A. *> B02-J                                  
010800     ELSE *> AQ061731 B02-J                                               
010900         IF AQ061731-SIGN = '0' *> B02-J                                  
011000             PERFORM AQ061731-C02N. *> B02-J                              
011100         ELSE *> AQ061731 B02-J                                           
011200             PERFORM AQ061731-C02O. *> B02-J                              
011300         END-IF *> AQ061731 B02-J                                         
011400     END-IF *> AQ061731 B02-J                                             
011500     EXIT.                                                                
011600*                                                                         
011700 AQ061731-C02A.                                                           
011800     ADD 1 TO AQ061731-T. *> B02-A                                        
011900     DISPLAY 'EIP06005I AQ061731 A COPY IS OBSERVED'                      
012000     EXIT.                                                                
012100*                                                                         
012200 AQ061731-C02N.                                                           
012300     ADD 1 TO AQ061731-T. *> B02-N                                        
012400     DISPLAY 'EIP06006I AQ061731 N COPY IS OBSERVED'                      
012500     EXIT.                                                                
012600*                                                                         
012700 AQ061731-C02O.                                                           
012800     ADD 1 TO AQ061731-T. *> B02-O                                        
012900     DISPLAY 'EIP06007I AQ061731 O COPY IS OBSERVED'                      
013000     EXIT.                                                                
013100*                                                                         
013200 RETURN-INPUT-VERBATIM.                                                   
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013400     DISPLAY 'EIP06008I AQ061731 THE INPUT RETURNS UNTOUCHED'             
013500     EXIT.                                                                
013600     GOBACK.                                                              
013700 END PROGRAM AQ061731.                                                    
