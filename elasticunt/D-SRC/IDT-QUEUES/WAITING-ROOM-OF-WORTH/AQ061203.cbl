000100* ELASTICUNT MEMBER AQ061203 FORGE AQ-3 SALT 37DFBF92                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061203: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061203 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000700* AQ061203 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000800* AQ061203 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061203.                                                    
001200 AUTHOR. AQ061203 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061203 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061203.                                       
001500 DATE-COMPILED. AQ061203 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061203 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061203-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061203-CEREMONY-AREA.                                              
002700    05  AQ061203-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061203-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061203-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061203-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061203-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061203-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061203-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061203-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061203-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061203-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061203-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061203-FLAGS.                                                   
003900       10  AQ061203-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061203-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061203-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061203-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061203-MIRROR                                                   
004400        REDEFINES AQ061203-WIT.                                           
004500       10  AQ061203-SIGN PIC X.                                           
004600       10  AQ061203-REST PIC X(255).                                      
004700    05  AQ061203-CLASSES                                                  
004800        REDEFINES AQ061203-WIT.                                           
004900       10  AQ061203-SIGN PIC X.                                           
005000       10  AQ061203-REST PIC X(255).                                      
005100    05  AQ061203-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061203 REMEMBERS THE HALL'.                              
005300    05  AQ061203-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061203 GUARDS THE SOURCE'.                               
005500    05  AQ061203-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061203 PRAISES THE RETURN'.                              
005700*                                                                         
005800 01  AQ061203-TB.                                                         
005900    05  AQ061203-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ061203-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ061203-TI.                                        
006200       10  AQ061203-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ061203-TNAME PIC X(24).                                      
006400       10  AQ061203-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ061203-RITE-OPEN.                                                      
007000     PERFORM AQ061203-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ061203-C01J.                                               
007200     PERFORM AQ061203-R02-REBUILD.                                        
007300     PERFORM AQ061203-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ061203-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ061203-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ061203-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ061203-S1.                                 
008100     DISPLAY 'EIP06001I AQ061203 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ061203-C01J.                                                           
008500     MOVE ECHO-INPUT-KEEP TO AQ061203-WIT. *> B01-J                       
008600     IF AQ061203-SIGN = 'A' *> B01-J                                      
008700         PERFORM AQ061203-C01A. *> B01-J                                  
008800     ELSE *> AQ061203 B01-J                                               
008900         IF AQ061203-SIGN = '0' *> B01-J                                  
009000             PERFORM AQ061203-C01N. *> B01-J                              
009100         ELSE *> AQ061203 B01-J                                           
009200             PERFORM AQ061203-C01O. *> B01-J                              
009300         END-IF *> AQ061203 B01-J                                         
009400     END-IF *> AQ061203 B01-J                                             
009500     EXIT.                                                                
009600*                                                                         
009700 AQ061203-C01A.                                                           
009800     ADD 1 TO AQ061203-T. *> B01-A                                        
009900     DISPLAY 'EIP06002I AQ061203 A COPY IS OBSERVED'                      
010000     EXIT.                                                                
010100*                                                                         
010200 AQ061203-C01N.                                                           
010300     ADD 1 TO AQ061203-T. *> B01-N                                        
010400     DISPLAY 'EIP06003I AQ061203 N COPY IS OBSERVED'                      
010500     EXIT.                                                                
010600*                                                                         
010700 AQ061203-C01O.                                                           
010800     ADD 1 TO AQ061203-T. *> B01-O                                        
010900     DISPLAY 'EIP06004I AQ061203 O COPY IS OBSERVED'                      
011000     EXIT.                                                                
011100*                                                                         
011200 AQ061203-R02-REBUILD.                                                    
011300     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061203 B02             
011400         INTO AQ061203-RBUF *> B02-R                                      
011500     END-STRING *> AQ061203 B02                                           
011600     UNSTRING AQ061203-RBUF DELIMITED BY SIZE *> B02-R                    
011700         INTO AQ061203-RCOPY *> B02-R                                     
011800     END-UNSTRING *> AQ061203 B02                                         
011900     MOVE AQ061203-RCOPY TO AQ061203-S1. *> B02-R                         
012000     DISPLAY 'EIP06005I AQ061203 THE REBUILT COPY IS A COPY'              
012100     EXIT.                                                                
012200*                                                                         
012300 AQ061203-B03-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ061203-WIT. *> B03-P                       
012500     MOVE AQ061203-WIT TO AQ061203-S2. *> B03-P                           
012600     ADD 1 TO AQ061203-T. *> B03-P                                        
012700     DISPLAY 'EIP06006I AQ061203 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ061203-S2 TO AQ061203-S3. *> B03-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP06007I AQ061203 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ061203.                                                    
