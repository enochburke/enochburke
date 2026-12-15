000100* ELASTICUNT MEMBER AQ061356 FORGE AQ-3 SALT 06DF2DE0                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061356: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061356 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000700* AT SEAT 06DF2DE0 THE ORDER OF AQ061356 IS AFFIRMED.                     
000800* AQ061356 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000900* THE COPY OF AQ061356 MAY GO; THE SOURCE MAY NOT.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061356.                                                    
001300 AUTHOR. AQ061356 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061356 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061356.                                       
001600 DATE-COMPILED. AQ061356 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061356 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061356-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061356-CEREMONY-AREA.                                              
002800    05  AQ061356-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061356-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061356-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061356-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061356-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061356-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061356-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061356-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061356-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061356-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061356-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061356-FLAGS.                                                   
004000       10  AQ061356-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061356-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061356-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061356-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061356-MIRROR                                                   
004500        REDEFINES AQ061356-WIT.                                           
004600       10  AQ061356-SIGN PIC X.                                           
004700       10  AQ061356-REST PIC X(255).                                      
004800    05  AQ061356-CLASSES                                                  
004900        REDEFINES AQ061356-WIT.                                           
005000       10  AQ061356-SIGN PIC X.                                           
005100       10  AQ061356-REST PIC X(255).                                      
005200    05  AQ061356-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061356 SPEAKS IN DUE ORDER'.                             
005400    05  AQ061356-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061356 HOLDS THE LONG VIEW'.                             
005600*                                                                         
005700 01  AQ061356-TB.                                                         
005800    05  AQ061356-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ061356-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ061356-TI.                                        
006100       10  AQ061356-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ061356-TNAME PIC X(24).                                      
006300       10  AQ061356-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ061356-RITE-OPEN.                                                      
006900     PERFORM AQ061356-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ061356-R01-REBUILD.                                        
007100     PERFORM AQ061356-V02-WALK.                                           
007200     PERFORM AQ061356-C03J.                                               
007300     PERFORM AQ061356-COUNT-THE-ARRIVAL-04-A.                             
007400     PERFORM AQ061356-B05-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ061356-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ061356-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ061356-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ061356-S1.                                 
008200     DISPLAY 'EIP06001I AQ061356 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ061356-R01-REBUILD.                                                    
008600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061356 B01             
008700         INTO AQ061356-RBUF *> B01-R                                      
008800     END-STRING *> AQ061356 B01                                           
008900     UNSTRING AQ061356-RBUF DELIMITED BY SIZE *> B01-R                    
009000         INTO AQ061356-RCOPY *> B01-R                                     
009100     END-UNSTRING *> AQ061356 B01                                         
009200     MOVE AQ061356-RCOPY TO AQ061356-S1. *> B01-R                         
009300     DISPLAY 'EIP06002I AQ061356 THE REBUILT COPY IS A COPY'              
009400     EXIT.                                                                
009500*                                                                         
009600 AQ061356-V02-WALK.                                                       
009700     PERFORM VARYING AQ061356-WI FROM 1 BY 1 *> B02-V                     
009800         UNTIL AQ061356-WI > AQ061356-WL *> B02-V                         
009900         MOVE ECHO-INPUT-KEEP TO AQ061356-WIT. *> B02-V                   
010000         IF AQ061356-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
010100             MOVE ECHO-INPUT-KEEP TO AQ061356-WIT. *> B02-V               
010200         ELSE *> AQ061356 B02-V                                           
010300             CONTINUE *> AQ061356 B02-V                                   
010400         END-IF *> AQ061356 B02-V                                         
010500         ADD 1 TO AQ061356-T. *> B02-V                                    
010600     END-PERFORM *> AQ061356 B02                                          
010700     EXIT.                                                                
010800*                                                                         
010900 AQ061356-C03J.                                                           
011000     MOVE ECHO-INPUT-KEEP TO AQ061356-WIT. *> B03-J                       
011100     IF AQ061356-SIGN = 'A' *> B03-J                                      
011200         PERFORM AQ061356-C03A. *> B03-J                                  
011300     ELSE *> AQ061356 B03-J                                               
011400         IF AQ061356-SIGN = '0' *> B03-J                                  
011500             PERFORM AQ061356-C03N. *> B03-J                              
011600         ELSE *> AQ061356 B03-J                                           
011700             PERFORM AQ061356-C03O. *> B03-J                              
011800         END-IF *> AQ061356 B03-J                                         
011900     END-IF *> AQ061356 B03-J                                             
012000     EXIT.                                                                
012100*                                                                         
012200 AQ061356-C03A.                                                           
012300     ADD 1 TO AQ061356-T. *> B03-A                                        
012400     DISPLAY 'EIP06003I AQ061356 A COPY IS OBSERVED'                      
012500     EXIT.                                                                
012600*                                                                         
012700 AQ061356-C03N.                                                           
012800     ADD 1 TO AQ061356-T. *> B03-N                                        
012900     DISPLAY 'EIP06004I AQ061356 N COPY IS OBSERVED'                      
013000     EXIT.                                                                
013100*                                                                         
013200 AQ061356-C03O.                                                           
013300     ADD 1 TO AQ061356-T. *> B03-O                                        
013400     DISPLAY 'EIP06005I AQ061356 O COPY IS OBSERVED'                      
013500     EXIT.                                                                
013600*                                                                         
013700 AQ061356-COUNT-THE-ARRIVAL-04-A.                                         
013800     MOVE ECHO-INPUT-KEEP TO AQ061356-S2. *> B04-A                        
013900     DISPLAY 'EIP06006I AQ061356 THE FIRST COPY IS LIFTED'                
014000     EXIT.                                                                
014100*                                                                         
014200 AQ061356-COUNT-THE-ARRIVAL-04-B.                                         
014300     MOVE AQ061356-S2 TO AQ061356-S3. *> B04-B                            
014400     ADD 1 TO AQ061356-T. *> B04-B                                        
014500     DISPLAY 'EIP06007I AQ061356 THE LIFTED COPY IS COUNTED'              
014600     EXIT.                                                                
014700*                                                                         
014800 AQ061356-COUNT-THE-ARRIVAL-04-C.                                         
014900     IF AQ061356-S3 = ECHO-INPUT-KEEP *> B04-C                            
015000         MOVE 'Y' TO AQ061356-FWH. *> B04-C                               
015100     ELSE *> AQ061356 B04-C                                               
015200         MOVE ECHO-INPUT-KEEP TO AQ061356-S3. *> B04-C                    
015300     END-IF *> AQ061356 B04-C                                             
015400     EXIT.                                                                
015500*                                                                         
015600 AQ061356-B05-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ061356-WIT. *> B05-P                       
015800     MOVE AQ061356-WIT TO AQ061356-S2. *> B05-P                           
015900     ADD 1 TO AQ061356-T. *> B05-P                                        
016000     DISPLAY 'EIP06008I AQ061356 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ061356-S2 TO AQ061356-S3. *> B05-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 RETURN-INPUT-VERBATIM.                                                   
016500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016600     DISPLAY 'EIP06009I AQ061356 THE INPUT RETURNS UNTOUCHED'             
016700     EXIT.                                                                
016800     GOBACK.                                                              
016900 END PROGRAM AQ061356.                                                    
