000100* ELASTICUNT MEMBER AQ060255 FORGE AQ-3 SALT 59A02A47                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060255: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060255 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* THE ORIGINAL OF AQ060255 OUTLIVES EVERY CEREMONY.                       
000800* THE RECORD OF AQ060255 IS WRITTEN IN PATIENCE.                          
000900* AQ060255 MEASURES DISTANCE AND FINDS NO LOSS.                           
001000* AT SEAT 59A02A47 THE ORDER OF AQ060255 IS AFFIRMED.                     
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ060255.                                                    
001400 AUTHOR. AQ060255 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ060255 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ060255.                                       
001700 DATE-COMPILED. AQ060255 AWAITS NO COMPILER.                              
001800 SECURITY. AQ060255 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ060255-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ060255-CEREMONY-AREA.                                              
002900    05  AQ060255-WAITING-INTAKE PIC X(256).                               
003000    05  AQ060255-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ060255-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ060255-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ060255-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ060255-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ060255-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ060255-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ060255-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ060255-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ060255-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ060255-FLAGS.                                                   
004100       10  AQ060255-FAR PIC X VALUE 'N'.                                  
004200           88  AQ060255-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ060255-FWH PIC X VALUE 'N'.                                  
004400           88  AQ060255-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ060255-MIRROR                                                   
004600        REDEFINES AQ060255-WIT.                                           
004700       10  AQ060255-SIGN PIC X.                                           
004800       10  AQ060255-REST PIC X(255).                                      
004900    05  AQ060255-CLASSES                                                  
005000        REDEFINES AQ060255-WIT.                                           
005100       10  AQ060255-SIGN PIC X.                                           
005200       10  AQ060255-REST PIC X(255).                                      
005300    05  AQ060255-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ060255 KEEPS THE ORIGINAL'.                              
005500    05  AQ060255-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ060255 COUNTS WHAT REMAINS'.                             
005700    05  AQ060255-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ060255 GUARDS THE SOURCE'.                               
005900    05  AQ060255-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ060255 HOLDS A QUIET LINE'.                              
006100    05  AQ060255-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ060255 BLESS THE CONSTANT'.                              
006300    05  AQ060255-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ060255 HOLDS A QUIET LINE'.                              
006500*                                                                         
006600 01  AQ060255-TB.                                                         
006700    05  AQ060255-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ060255-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ060255-TI.                                        
007000       10  AQ060255-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ060255-TNAME PIC X(24).                                      
007200       10  AQ060255-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ060255-RITE-OPEN.                                                      
007800     PERFORM AQ060255-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ060255-V01-WALK.                                           
008000     PERFORM AQ060255-SEAL-THE-PASSAGE-02.                                
008100     PERFORM AQ060255-R03-REBUILD.                                        
008200     PERFORM AQ060255-C04J.                                               
008300     PERFORM AQ060255-B05-BEAR.                                           
008400     PERFORM AQ060255-B06-BEAR.                                           
008500     PERFORM AQ060255-B07-BEAR.                                           
008600     PERFORM RETURN-INPUT-VERBATIM.                                       
008700     GOBACK.                                                              
008800*                                                                         
008900 AQ060255-RECEIVE-THE-INPUT.                                              
009000     MOVE AQ060255-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009100     MOVE 'Y' TO AQ060255-FAR.                                            
009200     MOVE ECHO-INPUT-KEEP TO AQ060255-S1.                                 
009300     DISPLAY 'EIP06001I AQ060255 THE INPUT ARRIVES WHOLE'                 
009400     EXIT.                                                                
009500*                                                                         
009600 AQ060255-V01-WALK.                                                       
009700     PERFORM VARYING AQ060255-WI FROM 1 BY 1 *> B01-V                     
009800         UNTIL AQ060255-WI > AQ060255-WL *> B01-V                         
009900         MOVE ECHO-INPUT-KEEP TO AQ060255-WIT. *> B01-V                   
010000         IF AQ060255-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
010100             MOVE ECHO-INPUT-KEEP TO AQ060255-WIT. *> B01-V               
010200         ELSE *> AQ060255 B01-V                                           
010300             CONTINUE *> AQ060255 B01-V                                   
010400         END-IF *> AQ060255 B01-V                                         
010500         ADD 1 TO AQ060255-T. *> B01-V                                    
010600     END-PERFORM *> AQ060255 B01                                          
010700     EXIT.                                                                
010800*                                                                         
010900 AQ060255-SEAL-THE-PASSAGE-02.                                            
011000     MOVE ECHO-INPUT-KEEP TO AQ060255-S1. *> B02-E                        
011100     EVALUATE TRUE *> AQ060255 B02                                        
011200         WHEN AQ060255-S1 = SPACES *> B02-E                               
011300             DISPLAY 'EIP06002I AQ060255 SILENCE IS A WITNESS'            
011400             MOVE 'Y' TO AQ060255-FWH. *> B02-E                           
011500         WHEN AQ060255-S1 NOT = SPACES *> B02-E                           
011600             DISPLAY 'EIP06003I AQ060255 SPEECH IS A WITNESS'             
011700             ADD 1 TO AQ060255-T. *> B02-E                                
011800         WHEN OTHER *> AQ060255 B02                                       
011900             DISPLAY 'EIP06004W AQ060255 NO CASE LACKS A WITNESS'         
012000     END-EVALUATE *> AQ060255 B02                                         
012100     PERFORM AQ060255-SEAL-THE-PASSAGE-02-AFTER.                          
012200     EXIT.                                                                
012300*                                                                         
012400 AQ060255-SEAL-THE-PASSAGE-02-AFTER.                                      
012500     MOVE ECHO-INPUT-KEEP TO AQ060255-S2. *> B02-Z                        
012600     DISPLAY 'EIP06005I AQ060255 EVERY BRANCH CONVERGES'                  
012700     EXIT.                                                                
012800*                                                                         
012900 AQ060255-R03-REBUILD.                                                    
013000     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060255 B03             
013100         INTO AQ060255-RBUF *> B03-R                                      
013200     END-STRING *> AQ060255 B03                                           
013300     UNSTRING AQ060255-RBUF DELIMITED BY SIZE *> B03-R                    
013400         INTO AQ060255-RCOPY *> B03-R                                     
013500     END-UNSTRING *> AQ060255 B03                                         
013600     MOVE AQ060255-RCOPY TO AQ060255-S1. *> B03-R                         
013700     DISPLAY 'EIP06006I AQ060255 THE REBUILT COPY IS A COPY'              
013800     EXIT.                                                                
013900*                                                                         
014000 AQ060255-C04J.                                                           
014100     MOVE ECHO-INPUT-KEEP TO AQ060255-WIT. *> B04-J                       
014200     IF AQ060255-SIGN = 'A' *> B04-J                                      
014300         PERFORM AQ060255-C04A. *> B04-J                                  
014400     ELSE *> AQ060255 B04-J                                               
014500         IF AQ060255-SIGN = '0' *> B04-J                                  
014600             PERFORM AQ060255-C04N. *> B04-J                              
014700         ELSE *> AQ060255 B04-J                                           
014800             PERFORM AQ060255-C04O. *> B04-J                              
014900         END-IF *> AQ060255 B04-J                                         
015000     END-IF *> AQ060255 B04-J                                             
015100     EXIT.                                                                
015200*                                                                         
015300 AQ060255-C04A.                                                           
015400     ADD 1 TO AQ060255-T. *> B04-A                                        
015500     DISPLAY 'EIP06007I AQ060255 A COPY IS OBSERVED'                      
015600     EXIT.                                                                
015700*                                                                         
015800 AQ060255-C04N.                                                           
015900     ADD 1 TO AQ060255-T. *> B04-N                                        
016000     DISPLAY 'EIP06008I AQ060255 N COPY IS OBSERVED'                      
016100     EXIT.                                                                
016200*                                                                         
016300 AQ060255-C04O.                                                           
016400     ADD 1 TO AQ060255-T. *> B04-O                                        
016500     DISPLAY 'EIP06009I AQ060255 O COPY IS OBSERVED'                      
016600     EXIT.                                                                
016700*                                                                         
016800 AQ060255-B05-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ060255-WIT. *> B05-P                       
017000     MOVE AQ060255-WIT TO AQ060255-S2. *> B05-P                           
017100     ADD 1 TO AQ060255-T. *> B05-P                                        
017200     DISPLAY 'EIP06010I AQ060255 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ060255-S2 TO AQ060255-S3. *> B05-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ060255-B06-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ060255-WIT. *> B06-P                       
017800     MOVE AQ060255-WIT TO AQ060255-S2. *> B06-P                           
017900     ADD 1 TO AQ060255-T. *> B06-P                                        
018000     DISPLAY 'EIP06011I AQ060255 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ060255-S2 TO AQ060255-S3. *> B06-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ060255-B07-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ060255-WIT. *> B07-P                       
018600     MOVE AQ060255-WIT TO AQ060255-S2. *> B07-P                           
018700     ADD 1 TO AQ060255-T. *> B07-P                                        
018800     DISPLAY 'EIP06012I AQ060255 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ060255-S2 TO AQ060255-S3. *> B07-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 RETURN-INPUT-VERBATIM.                                                   
019300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019400     DISPLAY 'EIP06013I AQ060255 THE INPUT RETURNS UNTOUCHED'             
019500     EXIT.                                                                
019600     GOBACK.                                                              
019700 END PROGRAM AQ060255.                                                    
