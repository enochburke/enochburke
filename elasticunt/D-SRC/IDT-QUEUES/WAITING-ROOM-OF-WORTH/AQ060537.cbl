000100* ELASTICUNT MEMBER AQ060537 FORGE AQ-3 SALT 1812F327                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060537: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060537 KEEPS ITS COUNT EVEN IN SILENCE.                               
000700* AQ060537 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000800* AQ060537 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000900* AQ060537 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060537.                                                    
001300 AUTHOR. AQ060537 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060537 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060537.                                       
001600 DATE-COMPILED. AQ060537 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060537 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060537-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060537-CEREMONY-AREA.                                              
002800    05  AQ060537-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060537-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060537-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060537-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060537-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060537-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060537-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060537-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060537-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060537-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060537-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060537-FLAGS.                                                   
004000       10  AQ060537-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060537-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060537-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060537-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060537-MIRROR                                                   
004500        REDEFINES AQ060537-WIT.                                           
004600       10  AQ060537-SIGN PIC X.                                           
004700       10  AQ060537-REST PIC X(255).                                      
004800    05  AQ060537-CLASSES                                                  
004900        REDEFINES AQ060537-WIT.                                           
005000       10  AQ060537-SIGN PIC X.                                           
005100       10  AQ060537-REST PIC X(255).                                      
005200    05  AQ060537-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060537 NUMBERS AN EMPTY SEAT'.                           
005400    05  AQ060537-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060537 BLESS THE CONSTANT'.                              
005600*                                                                         
005700 01  AQ060537-TB.                                                         
005800    05  AQ060537-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ060537-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ060537-TI.                                        
006100       10  AQ060537-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ060537-TNAME PIC X(24).                                      
006300       10  AQ060537-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ060537-RITE-OPEN.                                                      
006900     PERFORM AQ060537-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ060537-R01-REBUILD.                                        
007100     PERFORM AQ060537-C02J.                                               
007200     PERFORM AQ060537-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ060537-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ060537-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ060537-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ060537-S1.                                 
008000     DISPLAY 'EIP06001I AQ060537 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ060537-R01-REBUILD.                                                    
008400     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060537 B01             
008500         INTO AQ060537-RBUF *> B01-R                                      
008600     END-STRING *> AQ060537 B01                                           
008700     UNSTRING AQ060537-RBUF DELIMITED BY SIZE *> B01-R                    
008800         INTO AQ060537-RCOPY *> B01-R                                     
008900     END-UNSTRING *> AQ060537 B01                                         
009000     MOVE AQ060537-RCOPY TO AQ060537-S1. *> B01-R                         
009100     DISPLAY 'EIP06002I AQ060537 THE REBUILT COPY IS A COPY'              
009200     EXIT.                                                                
009300*                                                                         
009400 AQ060537-C02J.                                                           
009500     MOVE ECHO-INPUT-KEEP TO AQ060537-WIT. *> B02-J                       
009600     IF AQ060537-SIGN = 'A' *> B02-J                                      
009700         PERFORM AQ060537-C02A. *> B02-J                                  
009800     ELSE *> AQ060537 B02-J                                               
009900         IF AQ060537-SIGN = '0' *> B02-J                                  
010000             PERFORM AQ060537-C02N. *> B02-J                              
010100         ELSE *> AQ060537 B02-J                                           
010200             PERFORM AQ060537-C02O. *> B02-J                              
010300         END-IF *> AQ060537 B02-J                                         
010400     END-IF *> AQ060537 B02-J                                             
010500     EXIT.                                                                
010600*                                                                         
010700 AQ060537-C02A.                                                           
010800     ADD 1 TO AQ060537-T. *> B02-A                                        
010900     DISPLAY 'EIP06003I AQ060537 A COPY IS OBSERVED'                      
011000     EXIT.                                                                
011100*                                                                         
011200 AQ060537-C02N.                                                           
011300     ADD 1 TO AQ060537-T. *> B02-N                                        
011400     DISPLAY 'EIP06004I AQ060537 N COPY IS OBSERVED'                      
011500     EXIT.                                                                
011600*                                                                         
011700 AQ060537-C02O.                                                           
011800     ADD 1 TO AQ060537-T. *> B02-O                                        
011900     DISPLAY 'EIP06005I AQ060537 O COPY IS OBSERVED'                      
012000     EXIT.                                                                
012100*                                                                         
012200 AQ060537-B03-BEAR.                                                       
012300     MOVE ECHO-INPUT-KEEP TO AQ060537-WIT. *> B03-P                       
012400     MOVE AQ060537-WIT TO AQ060537-S2. *> B03-P                           
012500     ADD 1 TO AQ060537-T. *> B03-P                                        
012600     DISPLAY 'EIP06006I AQ060537 BEARING IS OBSERVED WHOLE'               
012700     MOVE AQ060537-S2 TO AQ060537-S3. *> B03-P                            
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP06007I AQ060537 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ060537.                                                    
