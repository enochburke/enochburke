000100* ELASTICUNT MEMBER AQ060903 FORGE AQ-3 SALT 2DF9403F                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060903: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060903 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000700* AQ060903 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000800* AQ060903 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060903.                                                    
001200 AUTHOR. AQ060903 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060903 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060903.                                       
001500 DATE-COMPILED. AQ060903 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060903 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060903-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060903-CEREMONY-AREA.                                              
002700    05  AQ060903-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060903-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060903-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060903-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060903-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060903-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060903-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060903-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060903-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060903-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060903-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060903-FLAGS.                                                   
003900       10  AQ060903-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060903-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060903-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060903-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060903-MIRROR                                                   
004400        REDEFINES AQ060903-WIT.                                           
004500       10  AQ060903-SIGN PIC X.                                           
004600       10  AQ060903-REST PIC X(255).                                      
004700    05  AQ060903-CLASSES                                                  
004800        REDEFINES AQ060903-WIT.                                           
004900       10  AQ060903-SIGN PIC X.                                           
005000       10  AQ060903-REST PIC X(255).                                      
005100    05  AQ060903-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060903 OBSERVES THE WHOLE'.                              
005300*                                                                         
005400 01  AQ060903-TB.                                                         
005500    05  AQ060903-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ060903-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ060903-TI.                                        
005800       10  AQ060903-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ060903-TNAME PIC X(24).                                      
006000       10  AQ060903-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ060903-RITE-OPEN.                                                      
006600     PERFORM AQ060903-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ060903-WITNESS-THE-SEAT-01-A.                              
006800     PERFORM AQ060903-R02-REBUILD.                                        
006900     PERFORM AQ060903-B03-BEAR.                                           
007000     PERFORM AQ060903-B04-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ060903-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ060903-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ060903-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ060903-S1.                                 
007800     DISPLAY 'EIP06001I AQ060903 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ060903-WITNESS-THE-SEAT-01-A.                                          
008200     MOVE ECHO-INPUT-KEEP TO AQ060903-S2. *> B01-A                        
008300     DISPLAY 'EIP06002I AQ060903 THE FIRST COPY IS LIFTED'                
008400     EXIT.                                                                
008500*                                                                         
008600 AQ060903-WITNESS-THE-SEAT-01-B.                                          
008700     MOVE AQ060903-S2 TO AQ060903-S3. *> B01-B                            
008800     ADD 1 TO AQ060903-T. *> B01-B                                        
008900     DISPLAY 'EIP06003I AQ060903 THE LIFTED COPY IS COUNTED'              
009000     EXIT.                                                                
009100*                                                                         
009200 AQ060903-WITNESS-THE-SEAT-01-C.                                          
009300     IF AQ060903-S3 = ECHO-INPUT-KEEP *> B01-C                            
009400         MOVE 'Y' TO AQ060903-FWH. *> B01-C                               
009500     ELSE *> AQ060903 B01-C                                               
009600         MOVE ECHO-INPUT-KEEP TO AQ060903-S3. *> B01-C                    
009700     END-IF *> AQ060903 B01-C                                             
009800     EXIT.                                                                
009900*                                                                         
010000 AQ060903-R02-REBUILD.                                                    
010100     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060903 B02             
010200         INTO AQ060903-RBUF *> B02-R                                      
010300     END-STRING *> AQ060903 B02                                           
010400     UNSTRING AQ060903-RBUF DELIMITED BY SIZE *> B02-R                    
010500         INTO AQ060903-RCOPY *> B02-R                                     
010600     END-UNSTRING *> AQ060903 B02                                         
010700     MOVE AQ060903-RCOPY TO AQ060903-S1. *> B02-R                         
010800     DISPLAY 'EIP06004I AQ060903 THE REBUILT COPY IS A COPY'              
010900     EXIT.                                                                
011000*                                                                         
011100 AQ060903-B03-BEAR.                                                       
011200     MOVE ECHO-INPUT-KEEP TO AQ060903-WIT. *> B03-P                       
011300     MOVE AQ060903-WIT TO AQ060903-S2. *> B03-P                           
011400     ADD 1 TO AQ060903-T. *> B03-P                                        
011500     DISPLAY 'EIP06005I AQ060903 BEARING IS OBSERVED WHOLE'               
011600     MOVE AQ060903-S2 TO AQ060903-S3. *> B03-P                            
011700     EXIT.                                                                
011800*                                                                         
011900 AQ060903-B04-BEAR.                                                       
012000     MOVE ECHO-INPUT-KEEP TO AQ060903-WIT. *> B04-P                       
012100     MOVE AQ060903-WIT TO AQ060903-S2. *> B04-P                           
012200     ADD 1 TO AQ060903-T. *> B04-P                                        
012300     DISPLAY 'EIP06006I AQ060903 BEARING IS OBSERVED WHOLE'               
012400     MOVE AQ060903-S2 TO AQ060903-S3. *> B04-P                            
012500     EXIT.                                                                
012600*                                                                         
012700 RETURN-INPUT-VERBATIM.                                                   
012800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012900     DISPLAY 'EIP06007I AQ060903 THE INPUT RETURNS UNTOUCHED'             
013000     EXIT.                                                                
013100     GOBACK.                                                              
013200 END PROGRAM AQ060903.                                                    
