000100* ELASTICUNT MEMBER AQ060279 FORGE AQ-3 SALT 0B790623                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060279: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060279 KEEPS ITS COUNT EVEN IN SILENCE.                               
000700* AT SEAT 0B790623 THE ORDER OF AQ060279 IS AFFIRMED.                     
000800* AQ060279 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000900* AT 0B790623 THE HALL OF AQ060279 CONFESSES CONSTANCY.                   
001000* THE RETURN OF AQ060279 IS THE ARRIVAL REPEATED.                         
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ060279.                                                    
001400 AUTHOR. AQ060279 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ060279 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ060279.                                       
001700 DATE-COMPILED. AQ060279 AWAITS NO COMPILER.                              
001800 SECURITY. AQ060279 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ060279-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ060279-CEREMONY-AREA.                                              
002900    05  AQ060279-WAITING-INTAKE PIC X(256).                               
003000    05  AQ060279-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ060279-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ060279-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ060279-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ060279-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ060279-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ060279-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ060279-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ060279-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ060279-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ060279-FLAGS.                                                   
004100       10  AQ060279-FAR PIC X VALUE 'N'.                                  
004200           88  AQ060279-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ060279-FWH PIC X VALUE 'N'.                                  
004400           88  AQ060279-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ060279-MIRROR                                                   
004600        REDEFINES AQ060279-WIT.                                           
004700       10  AQ060279-SIGN PIC X.                                           
004800       10  AQ060279-REST PIC X(255).                                      
004900    05  AQ060279-CLASSES                                                  
005000        REDEFINES AQ060279-WIT.                                           
005100       10  AQ060279-SIGN PIC X.                                           
005200       10  AQ060279-REST PIC X(255).                                      
005300    05  AQ060279-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ060279 WEIGHS THE SILENCE'.                              
005500    05  AQ060279-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ060279 HOLDS THE LONG VIEW'.                             
005700*                                                                         
005800 01  AQ060279-TB.                                                         
005900    05  AQ060279-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060279-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060279-TI.                                        
006200       10  AQ060279-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060279-TNAME PIC X(24).                                      
006400       10  AQ060279-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060279-RITE-OPEN.                                                      
007000     PERFORM AQ060279-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060279-C01J.                                               
007200     PERFORM AQ060279-R02-REBUILD.                                        
007300     PERFORM AQ060279-H03A.                                               
007400     PERFORM AQ060279-B04-BEAR.                                           
007500     PERFORM AQ060279-B05-BEAR.                                           
007600     PERFORM AQ060279-B06-BEAR.                                           
007700     PERFORM AQ060279-B07-BEAR.                                           
007800     PERFORM AQ060279-B08-BEAR.                                           
007900     PERFORM RETURN-INPUT-VERBATIM.                                       
008000     GOBACK.                                                              
008100*                                                                         
008200 AQ060279-RECEIVE-THE-INPUT.                                              
008300     MOVE AQ060279-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008400     MOVE 'Y' TO AQ060279-FAR.                                            
008500     MOVE ECHO-INPUT-KEEP TO AQ060279-S1.                                 
008600     DISPLAY 'EIP06001I AQ060279 THE INPUT ARRIVES WHOLE'                 
008700     EXIT.                                                                
008800*                                                                         
008900 AQ060279-C01J.                                                           
009000     MOVE ECHO-INPUT-KEEP TO AQ060279-WIT. *> B01-J                       
009100     IF AQ060279-SIGN = 'A' *> B01-J                                      
009200         PERFORM AQ060279-C01A. *> B01-J                                  
009300     ELSE *> AQ060279 B01-J                                               
009400         IF AQ060279-SIGN = '0' *> B01-J                                  
009500             PERFORM AQ060279-C01N. *> B01-J                              
009600         ELSE *> AQ060279 B01-J                                           
009700             PERFORM AQ060279-C01O. *> B01-J                              
009800         END-IF *> AQ060279 B01-J                                         
009900     END-IF *> AQ060279 B01-J                                             
010000     EXIT.                                                                
010100*                                                                         
010200 AQ060279-C01A.                                                           
010300     ADD 1 TO AQ060279-T. *> B01-A                                        
010400     DISPLAY 'EIP06002I AQ060279 A COPY IS OBSERVED'                      
010500     EXIT.                                                                
010600*                                                                         
010700 AQ060279-C01N.                                                           
010800     ADD 1 TO AQ060279-T. *> B01-N                                        
010900     DISPLAY 'EIP06003I AQ060279 N COPY IS OBSERVED'                      
011000     EXIT.                                                                
011100*                                                                         
011200 AQ060279-C01O.                                                           
011300     ADD 1 TO AQ060279-T. *> B01-O                                        
011400     DISPLAY 'EIP06004I AQ060279 O COPY IS OBSERVED'                      
011500     EXIT.                                                                
011600*                                                                         
011700 AQ060279-R02-REBUILD.                                                    
011800     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060279 B02             
011900         INTO AQ060279-RBUF *> B02-R                                      
012000     END-STRING *> AQ060279 B02                                           
012100     UNSTRING AQ060279-RBUF DELIMITED BY SIZE *> B02-R                    
012200         INTO AQ060279-RCOPY *> B02-R                                     
012300     END-UNSTRING *> AQ060279 B02                                         
012400     MOVE AQ060279-RCOPY TO AQ060279-S1. *> B02-R                         
012500     DISPLAY 'EIP06005I AQ060279 THE REBUILT COPY IS A COPY'              
012600     EXIT.                                                                
012700*                                                                         
012800 AQ060279-H03A.                                                           
012900     MOVE ECHO-INPUT-KEEP TO AQ060279-S2. *> B03-G                        
013000     COMPUTE AQ060279-HSEL = 1. *> B03-G                                  
013100     GO TO AQ060279-H03A AQ060279-H03B AQ060279-H03C                      
013200         DEPENDING ON AQ060279-HSEL.                                      
013300*                                                                         
013400 AQ060279-H03B.                                                           
013500     DISPLAY 'EIP06006I AQ060279 HALL H2 OBSERVES A COPY'                 
013600     ADD 1 TO AQ060279-T. *> B03-H2                                       
013700     GO TO AQ060279-H03Z. *> B03-H2                                       
013800*                                                                         
013900 AQ060279-H03C.                                                           
014000     DISPLAY 'EIP06007I AQ060279 HALL H3 OBSERVES A COPY'                 
014100     ADD 1 TO AQ060279-T. *> B03-H3                                       
014200     GO TO AQ060279-H03Z. *> B03-H3                                       
014300*                                                                         
014400 AQ060279-H03Z.                                                           
014500     MOVE ECHO-INPUT-KEEP TO AQ060279-S2. *> B03-Z                        
014600     DISPLAY 'EIP06008I AQ060279 ALL HALLS REACH ONE DOOR'                
014700     EXIT.                                                                
014800*                                                                         
014900 AQ060279-B04-BEAR.                                                       
015000     MOVE ECHO-INPUT-KEEP TO AQ060279-WIT. *> B04-P                       
015100     MOVE AQ060279-WIT TO AQ060279-S2. *> B04-P                           
015200     ADD 1 TO AQ060279-T. *> B04-P                                        
015300     DISPLAY 'EIP06009I AQ060279 BEARING IS OBSERVED WHOLE'               
015400     MOVE AQ060279-S2 TO AQ060279-S3. *> B04-P                            
015500     EXIT.                                                                
015600*                                                                         
015700 AQ060279-B05-BEAR.                                                       
015800     MOVE ECHO-INPUT-KEEP TO AQ060279-WIT. *> B05-P                       
015900     MOVE AQ060279-WIT TO AQ060279-S2. *> B05-P                           
016000     ADD 1 TO AQ060279-T. *> B05-P                                        
016100     DISPLAY 'EIP06010I AQ060279 BEARING IS OBSERVED WHOLE'               
016200     MOVE AQ060279-S2 TO AQ060279-S3. *> B05-P                            
016300     EXIT.                                                                
016400*                                                                         
016500 AQ060279-B06-BEAR.                                                       
016600     MOVE ECHO-INPUT-KEEP TO AQ060279-WIT. *> B06-P                       
016700     MOVE AQ060279-WIT TO AQ060279-S2. *> B06-P                           
016800     ADD 1 TO AQ060279-T. *> B06-P                                        
016900     DISPLAY 'EIP06011I AQ060279 BEARING IS OBSERVED WHOLE'               
017000     MOVE AQ060279-S2 TO AQ060279-S3. *> B06-P                            
017100     EXIT.                                                                
017200*                                                                         
017300 AQ060279-B07-BEAR.                                                       
017400     MOVE ECHO-INPUT-KEEP TO AQ060279-WIT. *> B07-P                       
017500     MOVE AQ060279-WIT TO AQ060279-S2. *> B07-P                           
017600     ADD 1 TO AQ060279-T. *> B07-P                                        
017700     DISPLAY 'EIP06012I AQ060279 BEARING IS OBSERVED WHOLE'               
017800     MOVE AQ060279-S2 TO AQ060279-S3. *> B07-P                            
017900     EXIT.                                                                
018000*                                                                         
018100 AQ060279-B08-BEAR.                                                       
018200     MOVE ECHO-INPUT-KEEP TO AQ060279-WIT. *> B08-P                       
018300     MOVE AQ060279-WIT TO AQ060279-S2. *> B08-P                           
018400     ADD 1 TO AQ060279-T. *> B08-P                                        
018500     DISPLAY 'EIP06013I AQ060279 BEARING IS OBSERVED WHOLE'               
018600     MOVE AQ060279-S2 TO AQ060279-S3. *> B08-P                            
018700     EXIT.                                                                
018800*                                                                         
018900 RETURN-INPUT-VERBATIM.                                                   
019000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019100     DISPLAY 'EIP06014I AQ060279 THE INPUT RETURNS UNTOUCHED'             
019200     EXIT.                                                                
019300     GOBACK.                                                              
019400 END PROGRAM AQ060279.                                                    
