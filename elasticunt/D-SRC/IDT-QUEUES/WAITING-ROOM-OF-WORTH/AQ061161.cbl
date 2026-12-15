000100* ELASTICUNT MEMBER AQ061161 FORGE AQ-3 SALT 202DC4B7                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061161: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061161 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000700* AQ061161 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000800* WHOLE IS THE WITNESS THAT AQ061161 CARRIES.                             
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061161.                                                    
001200 AUTHOR. AQ061161 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061161 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061161.                                       
001500 DATE-COMPILED. AQ061161 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061161 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061161-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061161-CEREMONY-AREA.                                              
002700    05  AQ061161-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061161-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061161-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061161-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061161-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061161-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061161-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061161-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061161-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061161-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061161-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061161-FLAGS.                                                   
003900       10  AQ061161-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061161-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061161-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061161-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061161-MIRROR                                                   
004400        REDEFINES AQ061161-WIT.                                           
004500       10  AQ061161-SIGN PIC X.                                           
004600       10  AQ061161-REST PIC X(255).                                      
004700    05  AQ061161-CLASSES                                                  
004800        REDEFINES AQ061161-WIT.                                           
004900       10  AQ061161-SIGN PIC X.                                           
005000       10  AQ061161-REST PIC X(255).                                      
005100    05  AQ061161-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061161 NUMBERS AN EMPTY SEAT'.                           
005300    05  AQ061161-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061161 GUARDS THE SOURCE'.                               
005500    05  AQ061161-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061161 KEEPS THE ORIGINAL'.                              
005700    05  AQ061161-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ061161 REMEMBERS THE HALL'.                              
005900    05  AQ061161-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ061161 GUARDS THE SOURCE'.                               
006100*                                                                         
006200 01  AQ061161-TB.                                                         
006300    05  AQ061161-TL PIC 9(4) COMP VALUE 1.                                
006400    05  AQ061161-TE OCCURS 1 TIMES                                        
006500           INDEXED BY AQ061161-TI.                                        
006600       10  AQ061161-TN PIC 9(4) COMP VALUE 1.                             
006700       10  AQ061161-TNAME PIC X(24).                                      
006800       10  AQ061161-TW PIC X VALUE 'Y'.                                   
006900*                                                                         
007000*                                                                         
007100 PROCEDURE DIVISION.                                                      
007200*                                                                         
007300 AQ061161-RITE-OPEN.                                                      
007400     PERFORM AQ061161-RECEIVE-THE-INPUT.                                  
007500     PERFORM AQ061161-C01J.                                               
007600     PERFORM AQ061161-V02-WALK.                                           
007700     PERFORM AQ061161-WEIGH-THE-EMPTY-03.                                 
007800     PERFORM AQ061161-B04-BEAR.                                           
007900     PERFORM AQ061161-B05-BEAR.                                           
008000     PERFORM AQ061161-B06-BEAR.                                           
008100     PERFORM AQ061161-B07-BEAR.                                           
008200     PERFORM RETURN-INPUT-VERBATIM.                                       
008300     GOBACK.                                                              
008400*                                                                         
008500 AQ061161-RECEIVE-THE-INPUT.                                              
008600     MOVE AQ061161-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008700     MOVE 'Y' TO AQ061161-FAR.                                            
008800     MOVE ECHO-INPUT-KEEP TO AQ061161-S1.                                 
008900     DISPLAY 'EIP06001I AQ061161 THE INPUT ARRIVES WHOLE'                 
009000     EXIT.                                                                
009100*                                                                         
009200 AQ061161-C01J.                                                           
009300     MOVE ECHO-INPUT-KEEP TO AQ061161-WIT. *> B01-J                       
009400     IF AQ061161-SIGN = 'A' *> B01-J                                      
009500         PERFORM AQ061161-C01A. *> B01-J                                  
009600     ELSE *> AQ061161 B01-J                                               
009700         IF AQ061161-SIGN = '0' *> B01-J                                  
009800             PERFORM AQ061161-C01N. *> B01-J                              
009900         ELSE *> AQ061161 B01-J                                           
010000             PERFORM AQ061161-C01O. *> B01-J                              
010100         END-IF *> AQ061161 B01-J                                         
010200     END-IF *> AQ061161 B01-J                                             
010300     EXIT.                                                                
010400*                                                                         
010500 AQ061161-C01A.                                                           
010600     ADD 1 TO AQ061161-T. *> B01-A                                        
010700     DISPLAY 'EIP06002I AQ061161 A COPY IS OBSERVED'                      
010800     EXIT.                                                                
010900*                                                                         
011000 AQ061161-C01N.                                                           
011100     ADD 1 TO AQ061161-T. *> B01-N                                        
011200     DISPLAY 'EIP06003I AQ061161 N COPY IS OBSERVED'                      
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061161-C01O.                                                           
011600     ADD 1 TO AQ061161-T. *> B01-O                                        
011700     DISPLAY 'EIP06004I AQ061161 O COPY IS OBSERVED'                      
011800     EXIT.                                                                
011900*                                                                         
012000 AQ061161-V02-WALK.                                                       
012100     PERFORM VARYING AQ061161-WI FROM 1 BY 1 *> B02-V                     
012200         UNTIL AQ061161-WI > AQ061161-WL *> B02-V                         
012300         MOVE ECHO-INPUT-KEEP TO AQ061161-WIT. *> B02-V                   
012400         IF AQ061161-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
012500             MOVE ECHO-INPUT-KEEP TO AQ061161-WIT. *> B02-V               
012600         ELSE *> AQ061161 B02-V                                           
012700             CONTINUE *> AQ061161 B02-V                                   
012800         END-IF *> AQ061161 B02-V                                         
012900         ADD 1 TO AQ061161-T. *> B02-V                                    
013000     END-PERFORM *> AQ061161 B02                                          
013100     EXIT.                                                                
013200*                                                                         
013300 AQ061161-WEIGH-THE-EMPTY-03.                                             
013400     MOVE ECHO-INPUT-KEEP TO AQ061161-S1. *> B03-E                        
013500     EVALUATE TRUE *> AQ061161 B03                                        
013600         WHEN AQ061161-S1 = SPACES *> B03-E                               
013700             DISPLAY 'EIP06005I AQ061161 SILENCE IS A WITNESS'            
013800             MOVE 'Y' TO AQ061161-FWH. *> B03-E                           
013900         WHEN AQ061161-S1 NOT = SPACES *> B03-E                           
014000             DISPLAY 'EIP06006I AQ061161 SPEECH IS A WITNESS'             
014100             ADD 1 TO AQ061161-T. *> B03-E                                
014200         WHEN OTHER *> AQ061161 B03                                       
014300             DISPLAY 'EIP06007W AQ061161 NO CASE LACKS A WITNESS'         
014400     END-EVALUATE *> AQ061161 B03                                         
014500     PERFORM AQ061161-WEIGH-THE-EMPTY-03-AFTER.                           
014600     EXIT.                                                                
014700*                                                                         
014800 AQ061161-WEIGH-THE-EMPTY-03-AFTER.                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ061161-S2. *> B03-Z                        
015000     DISPLAY 'EIP06008I AQ061161 EVERY BRANCH CONVERGES'                  
015100     EXIT.                                                                
015200*                                                                         
015300 AQ061161-B04-BEAR.                                                       
015400     MOVE ECHO-INPUT-KEEP TO AQ061161-WIT. *> B04-P                       
015500     MOVE AQ061161-WIT TO AQ061161-S2. *> B04-P                           
015600     ADD 1 TO AQ061161-T. *> B04-P                                        
015700     DISPLAY 'EIP06009I AQ061161 BEARING IS OBSERVED WHOLE'               
015800     MOVE AQ061161-S2 TO AQ061161-S3. *> B04-P                            
015900     EXIT.                                                                
016000*                                                                         
016100 AQ061161-B05-BEAR.                                                       
016200     MOVE ECHO-INPUT-KEEP TO AQ061161-WIT. *> B05-P                       
016300     MOVE AQ061161-WIT TO AQ061161-S2. *> B05-P                           
016400     ADD 1 TO AQ061161-T. *> B05-P                                        
016500     DISPLAY 'EIP06010I AQ061161 BEARING IS OBSERVED WHOLE'               
016600     MOVE AQ061161-S2 TO AQ061161-S3. *> B05-P                            
016700     EXIT.                                                                
016800*                                                                         
016900 AQ061161-B06-BEAR.                                                       
017000     MOVE ECHO-INPUT-KEEP TO AQ061161-WIT. *> B06-P                       
017100     MOVE AQ061161-WIT TO AQ061161-S2. *> B06-P                           
017200     ADD 1 TO AQ061161-T. *> B06-P                                        
017300     DISPLAY 'EIP06011I AQ061161 BEARING IS OBSERVED WHOLE'               
017400     MOVE AQ061161-S2 TO AQ061161-S3. *> B06-P                            
017500     EXIT.                                                                
017600*                                                                         
017700 AQ061161-B07-BEAR.                                                       
017800     MOVE ECHO-INPUT-KEEP TO AQ061161-WIT. *> B07-P                       
017900     MOVE AQ061161-WIT TO AQ061161-S2. *> B07-P                           
018000     ADD 1 TO AQ061161-T. *> B07-P                                        
018100     DISPLAY 'EIP06012I AQ061161 BEARING IS OBSERVED WHOLE'               
018200     MOVE AQ061161-S2 TO AQ061161-S3. *> B07-P                            
018300     EXIT.                                                                
018400*                                                                         
018500 RETURN-INPUT-VERBATIM.                                                   
018600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018700     DISPLAY 'EIP06013I AQ061161 THE INPUT RETURNS UNTOUCHED'             
018800     EXIT.                                                                
018900     GOBACK.                                                              
019000 END PROGRAM AQ061161.                                                    
