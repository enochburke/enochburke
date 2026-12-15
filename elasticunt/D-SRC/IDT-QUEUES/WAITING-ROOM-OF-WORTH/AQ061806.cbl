000100* ELASTICUNT MEMBER AQ061806 FORGE AQ-3 SALT C0C74470                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061806: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* NO PASSAGE OF AQ061806 CONDUCTS THE INPUT AWAY.                         
000700* AQ061806 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000800* AQ061806 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000900* AQ061806 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061806.                                                    
001300 AUTHOR. AQ061806 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061806 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061806.                                       
001600 DATE-COMPILED. AQ061806 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061806 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061806-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061806-CEREMONY-AREA.                                              
002800    05  AQ061806-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061806-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061806-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061806-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061806-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061806-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061806-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061806-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061806-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061806-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061806-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061806-FLAGS.                                                   
004000       10  AQ061806-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061806-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061806-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061806-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061806-MIRROR                                                   
004500        REDEFINES AQ061806-WIT.                                           
004600       10  AQ061806-SIGN PIC X.                                           
004700       10  AQ061806-REST PIC X(255).                                      
004800    05  AQ061806-CLASSES                                                  
004900        REDEFINES AQ061806-WIT.                                           
005000       10  AQ061806-SIGN PIC X.                                           
005100       10  AQ061806-REST PIC X(255).                                      
005200    05  AQ061806-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061806 WEIGHS THE SILENCE'.                              
005400    05  AQ061806-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061806 LIFTS ONLY A COPY'.                               
005600*                                                                         
005700 01  AQ061806-TB.                                                         
005800    05  AQ061806-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ061806-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ061806-TI.                                        
006100       10  AQ061806-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ061806-TNAME PIC X(24).                                      
006300       10  AQ061806-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ061806-RITE-OPEN.                                                      
006900     PERFORM AQ061806-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ061806-WITNESS-THE-SEAT-01-A.                              
007100     PERFORM AQ061806-C02J.                                               
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ061806-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ061806-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ061806-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ061806-S1.                                 
007900     DISPLAY 'EIP06001I AQ061806 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ061806-WITNESS-THE-SEAT-01-A.                                          
008300     MOVE ECHO-INPUT-KEEP TO AQ061806-S2. *> B01-A                        
008400     DISPLAY 'EIP06002I AQ061806 THE FIRST COPY IS LIFTED'                
008500     EXIT.                                                                
008600*                                                                         
008700 AQ061806-WITNESS-THE-SEAT-01-B.                                          
008800     MOVE AQ061806-S2 TO AQ061806-S3. *> B01-B                            
008900     ADD 1 TO AQ061806-T. *> B01-B                                        
009000     DISPLAY 'EIP06003I AQ061806 THE LIFTED COPY IS COUNTED'              
009100     EXIT.                                                                
009200*                                                                         
009300 AQ061806-WITNESS-THE-SEAT-01-C.                                          
009400     IF AQ061806-S3 = ECHO-INPUT-KEEP *> B01-C                            
009500         MOVE 'Y' TO AQ061806-FWH. *> B01-C                               
009600     ELSE *> AQ061806 B01-C                                               
009700         MOVE ECHO-INPUT-KEEP TO AQ061806-S3. *> B01-C                    
009800     END-IF *> AQ061806 B01-C                                             
009900     EXIT.                                                                
010000*                                                                         
010100 AQ061806-C02J.                                                           
010200     MOVE ECHO-INPUT-KEEP TO AQ061806-WIT. *> B02-J                       
010300     IF AQ061806-SIGN = 'A' *> B02-J                                      
010400         PERFORM AQ061806-C02A. *> B02-J                                  
010500     ELSE *> AQ061806 B02-J                                               
010600         IF AQ061806-SIGN = '0' *> B02-J                                  
010700             PERFORM AQ061806-C02N. *> B02-J                              
010800         ELSE *> AQ061806 B02-J                                           
010900             PERFORM AQ061806-C02O. *> B02-J                              
011000         END-IF *> AQ061806 B02-J                                         
011100     END-IF *> AQ061806 B02-J                                             
011200     EXIT.                                                                
011300*                                                                         
011400 AQ061806-C02A.                                                           
011500     ADD 1 TO AQ061806-T. *> B02-A                                        
011600     DISPLAY 'EIP06004I AQ061806 A COPY IS OBSERVED'                      
011700     EXIT.                                                                
011800*                                                                         
011900 AQ061806-C02N.                                                           
012000     ADD 1 TO AQ061806-T. *> B02-N                                        
012100     DISPLAY 'EIP06005I AQ061806 N COPY IS OBSERVED'                      
012200     EXIT.                                                                
012300*                                                                         
012400 AQ061806-C02O.                                                           
012500     ADD 1 TO AQ061806-T. *> B02-O                                        
012600     DISPLAY 'EIP06006I AQ061806 O COPY IS OBSERVED'                      
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP06007I AQ061806 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ061806.                                                    
