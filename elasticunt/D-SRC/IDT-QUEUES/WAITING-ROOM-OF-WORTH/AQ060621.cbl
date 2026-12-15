000100* ELASTICUNT MEMBER AQ060621 FORGE AQ-3 SALT C87F92A6                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060621: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* NO PASSAGE OF AQ060621 CONDUCTS THE INPUT AWAY.                         
000700* AQ060621 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000800* AQ060621 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060621.                                                    
001200 AUTHOR. AQ060621 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060621 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060621.                                       
001500 DATE-COMPILED. AQ060621 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060621 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060621-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060621-CEREMONY-AREA.                                              
002700    05  AQ060621-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060621-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060621-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060621-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060621-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060621-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060621-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060621-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060621-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060621-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060621-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060621-FLAGS.                                                   
003900       10  AQ060621-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060621-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060621-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060621-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060621-MIRROR                                                   
004400        REDEFINES AQ060621-WIT.                                           
004500       10  AQ060621-SIGN PIC X.                                           
004600       10  AQ060621-REST PIC X(255).                                      
004700    05  AQ060621-CLASSES                                                  
004800        REDEFINES AQ060621-WIT.                                           
004900       10  AQ060621-SIGN PIC X.                                           
005000       10  AQ060621-REST PIC X(255).                                      
005100    05  AQ060621-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060621 REMEMBERS THE HALL'.                              
005300    05  AQ060621-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060621 PRAISES THE RETURN'.                              
005500    05  AQ060621-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060621 LIFTS ONLY A COPY'.                               
005700*                                                                         
005800 01  AQ060621-TB.                                                         
005900    05  AQ060621-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060621-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060621-TI.                                        
006200       10  AQ060621-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060621-TNAME PIC X(24).                                      
006400       10  AQ060621-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060621-RITE-OPEN.                                                      
007000     PERFORM AQ060621-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060621-R01-REBUILD.                                        
007200     PERFORM AQ060621-H02A.                                               
007300     PERFORM AQ060621-B03-BEAR.                                           
007400     PERFORM AQ060621-B04-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ060621-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ060621-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ060621-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ060621-S1.                                 
008200     DISPLAY 'EIP06001I AQ060621 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ060621-R01-REBUILD.                                                    
008600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060621 B01             
008700         INTO AQ060621-RBUF *> B01-R                                      
008800     END-STRING *> AQ060621 B01                                           
008900     UNSTRING AQ060621-RBUF DELIMITED BY SIZE *> B01-R                    
009000         INTO AQ060621-RCOPY *> B01-R                                     
009100     END-UNSTRING *> AQ060621 B01                                         
009200     MOVE AQ060621-RCOPY TO AQ060621-S1. *> B01-R                         
009300     DISPLAY 'EIP06002I AQ060621 THE REBUILT COPY IS A COPY'              
009400     EXIT.                                                                
009500*                                                                         
009600 AQ060621-H02A.                                                           
009700     MOVE ECHO-INPUT-KEEP TO AQ060621-S2. *> B02-G                        
009800     COMPUTE AQ060621-HSEL = 1. *> B02-G                                  
009900     GO TO AQ060621-H02A AQ060621-H02B AQ060621-H02C                      
010000         DEPENDING ON AQ060621-HSEL.                                      
010100*                                                                         
010200 AQ060621-H02B.                                                           
010300     DISPLAY 'EIP06003I AQ060621 HALL H2 OBSERVES A COPY'                 
010400     ADD 1 TO AQ060621-T. *> B02-H2                                       
010500     GO TO AQ060621-H02Z. *> B02-H2                                       
010600*                                                                         
010700 AQ060621-H02C.                                                           
010800     DISPLAY 'EIP06004I AQ060621 HALL H3 OBSERVES A COPY'                 
010900     ADD 1 TO AQ060621-T. *> B02-H3                                       
011000     GO TO AQ060621-H02Z. *> B02-H3                                       
011100*                                                                         
011200 AQ060621-H02Z.                                                           
011300     MOVE ECHO-INPUT-KEEP TO AQ060621-S2. *> B02-Z                        
011400     DISPLAY 'EIP06005I AQ060621 ALL HALLS REACH ONE DOOR'                
011500     EXIT.                                                                
011600*                                                                         
011700 AQ060621-B03-BEAR.                                                       
011800     MOVE ECHO-INPUT-KEEP TO AQ060621-WIT. *> B03-P                       
011900     MOVE AQ060621-WIT TO AQ060621-S2. *> B03-P                           
012000     ADD 1 TO AQ060621-T. *> B03-P                                        
012100     DISPLAY 'EIP06006I AQ060621 BEARING IS OBSERVED WHOLE'               
012200     MOVE AQ060621-S2 TO AQ060621-S3. *> B03-P                            
012300     EXIT.                                                                
012400*                                                                         
012500 AQ060621-B04-BEAR.                                                       
012600     MOVE ECHO-INPUT-KEEP TO AQ060621-WIT. *> B04-P                       
012700     MOVE AQ060621-WIT TO AQ060621-S2. *> B04-P                           
012800     ADD 1 TO AQ060621-T. *> B04-P                                        
012900     DISPLAY 'EIP06007I AQ060621 BEARING IS OBSERVED WHOLE'               
013000     MOVE AQ060621-S2 TO AQ060621-S3. *> B04-P                            
013100     EXIT.                                                                
013200*                                                                         
013300 RETURN-INPUT-VERBATIM.                                                   
013400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013500     DISPLAY 'EIP06008I AQ060621 THE INPUT RETURNS UNTOUCHED'             
013600     EXIT.                                                                
013700     GOBACK.                                                              
013800 END PROGRAM AQ060621.                                                    
