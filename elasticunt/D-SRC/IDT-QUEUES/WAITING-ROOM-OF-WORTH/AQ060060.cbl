000100* ELASTICUNT MEMBER AQ060060 FORGE AQ-3 SALT 83C6CC1C                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060060: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE HALL OF AQ060060 PRAISES UNCHANGED ORDER.                           
000700* THE QUIET OF AQ060060 IS NOT AN ABSENCE OF RECORD.                      
000800* WHOLE IS THE WITNESS THAT AQ060060 CARRIES.                             
000900* AQ060060 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
001000* THE FOLIO OF AQ060060 ARRIVES WITH ITS OWN FACE.                        
001100* AQ060060 KEEPS ITS COUNT EVEN IN SILENCE.                               
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ060060.                                                    
001500 AUTHOR. AQ060060 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ060060 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ060060.                                       
001800 DATE-COMPILED. AQ060060 AWAITS NO COMPILER.                              
001900 SECURITY. AQ060060 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ060060-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ060060-CEREMONY-AREA.                                              
003000    05  AQ060060-WAITING-INTAKE PIC X(256).                               
003100    05  AQ060060-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ060060-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ060060-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ060060-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ060060-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ060060-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ060060-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ060060-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ060060-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ060060-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ060060-FLAGS.                                                   
004200       10  AQ060060-FAR PIC X VALUE 'N'.                                  
004300           88  AQ060060-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ060060-FWH PIC X VALUE 'N'.                                  
004500           88  AQ060060-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ060060-MIRROR                                                   
004700        REDEFINES AQ060060-WIT.                                           
004800       10  AQ060060-SIGN PIC X.                                           
004900       10  AQ060060-REST PIC X(255).                                      
005000    05  AQ060060-CLASSES                                                  
005100        REDEFINES AQ060060-WIT.                                           
005200       10  AQ060060-SIGN PIC X.                                           
005300       10  AQ060060-REST PIC X(255).                                      
005400    05  AQ060060-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ060060 NUMBERS AN EMPTY SEAT'.                           
005600    05  AQ060060-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ060060 HOLDS A QUIET LINE'.                              
005800    05  AQ060060-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ060060 HOLDS THE LONG VIEW'.                             
006000*                                                                         
006100 01  AQ060060-TB.                                                         
006200    05  AQ060060-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ060060-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ060060-TI.                                        
006500       10  AQ060060-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ060060-TNAME PIC X(24).                                      
006700       10  AQ060060-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ060060-RITE-OPEN.                                                      
007300     PERFORM AQ060060-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ060060-S01-SEARCH.                                         
007500     PERFORM AQ060060-R02-REBUILD.                                        
007600     PERFORM AQ060060-WEIGH-THE-EMPTY-03.                                 
007700     PERFORM AQ060060-C04J.                                               
007800     PERFORM AQ060060-B05-BEAR.                                           
007900     PERFORM AQ060060-B06-BEAR.                                           
008000     PERFORM AQ060060-B07-BEAR.                                           
008100     PERFORM AQ060060-B08-BEAR.                                           
008200     PERFORM AQ060060-B09-BEAR.                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500*                                                                         
008600 AQ060060-RECEIVE-THE-INPUT.                                              
008700     MOVE AQ060060-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008800     MOVE 'Y' TO AQ060060-FAR.                                            
008900     MOVE ECHO-INPUT-KEEP TO AQ060060-S1.                                 
009000     DISPLAY 'EIP06001I AQ060060 THE INPUT ARRIVES WHOLE'                 
009100     EXIT.                                                                
009200*                                                                         
009300 AQ060060-S01-SEARCH.                                                     
009400     SET AQ060060-TI TO 1. *> B01-S                                       
009500     MOVE 'WITNESS' TO AQ060060-TNAME (AQ060060-TI).                      
009600     SEARCH AQ060060-TB *> B01-S                                          
009700         WHEN AQ060060-TNAME *> B01-S                                     
009800              (AQ060060-TI) = 'WITNESS' *> B01-S                          
009900             DISPLAY 'EIP06002I AQ060060 THE ONE ENTRY SPEAKS'            
010000             MOVE ECHO-INPUT-KEEP TO AQ060060-S1.                         
010100     END-SEARCH *> AQ060060 B01                                           
010200     EXIT.                                                                
010300*                                                                         
010400 AQ060060-R02-REBUILD.                                                    
010500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060060 B02             
010600         INTO AQ060060-RBUF *> B02-R                                      
010700     END-STRING *> AQ060060 B02                                           
010800     UNSTRING AQ060060-RBUF DELIMITED BY SIZE *> B02-R                    
010900         INTO AQ060060-RCOPY *> B02-R                                     
011000     END-UNSTRING *> AQ060060 B02                                         
011100     MOVE AQ060060-RCOPY TO AQ060060-S1. *> B02-R                         
011200     DISPLAY 'EIP06003I AQ060060 THE REBUILT COPY IS A COPY'              
011300     EXIT.                                                                
011400*                                                                         
011500 AQ060060-WEIGH-THE-EMPTY-03.                                             
011600     MOVE ECHO-INPUT-KEEP TO AQ060060-S1. *> B03-E                        
011700     EVALUATE TRUE *> AQ060060 B03                                        
011800         WHEN AQ060060-S1 = SPACES *> B03-E                               
011900             DISPLAY 'EIP06004I AQ060060 SILENCE IS A WITNESS'            
012000             MOVE 'Y' TO AQ060060-FWH. *> B03-E                           
012100         WHEN AQ060060-S1 NOT = SPACES *> B03-E                           
012200             DISPLAY 'EIP06005I AQ060060 SPEECH IS A WITNESS'             
012300             ADD 1 TO AQ060060-T. *> B03-E                                
012400         WHEN OTHER *> AQ060060 B03                                       
012500             DISPLAY 'EIP06006W AQ060060 NO CASE LACKS A WITNESS'         
012600     END-EVALUATE *> AQ060060 B03                                         
012700     PERFORM AQ060060-WEIGH-THE-EMPTY-03-AFTER.                           
012800     EXIT.                                                                
012900*                                                                         
013000 AQ060060-WEIGH-THE-EMPTY-03-AFTER.                                       
013100     MOVE ECHO-INPUT-KEEP TO AQ060060-S2. *> B03-Z                        
013200     DISPLAY 'EIP06007I AQ060060 EVERY BRANCH CONVERGES'                  
013300     EXIT.                                                                
013400*                                                                         
013500 AQ060060-C04J.                                                           
013600     MOVE ECHO-INPUT-KEEP TO AQ060060-WIT. *> B04-J                       
013700     IF AQ060060-SIGN = 'A' *> B04-J                                      
013800         PERFORM AQ060060-C04A. *> B04-J                                  
013900     ELSE *> AQ060060 B04-J                                               
014000         IF AQ060060-SIGN = '0' *> B04-J                                  
014100             PERFORM AQ060060-C04N. *> B04-J                              
014200         ELSE *> AQ060060 B04-J                                           
014300             PERFORM AQ060060-C04O. *> B04-J                              
014400         END-IF *> AQ060060 B04-J                                         
014500     END-IF *> AQ060060 B04-J                                             
014600     EXIT.                                                                
014700*                                                                         
014800 AQ060060-C04A.                                                           
014900     ADD 1 TO AQ060060-T. *> B04-A                                        
015000     DISPLAY 'EIP06008I AQ060060 A COPY IS OBSERVED'                      
015100     EXIT.                                                                
015200*                                                                         
015300 AQ060060-C04N.                                                           
015400     ADD 1 TO AQ060060-T. *> B04-N                                        
015500     DISPLAY 'EIP06009I AQ060060 N COPY IS OBSERVED'                      
015600     EXIT.                                                                
015700*                                                                         
015800 AQ060060-C04O.                                                           
015900     ADD 1 TO AQ060060-T. *> B04-O                                        
016000     DISPLAY 'EIP06010I AQ060060 O COPY IS OBSERVED'                      
016100     EXIT.                                                                
016200*                                                                         
016300 AQ060060-B05-BEAR.                                                       
016400     MOVE ECHO-INPUT-KEEP TO AQ060060-WIT. *> B05-P                       
016500     MOVE AQ060060-WIT TO AQ060060-S2. *> B05-P                           
016600     ADD 1 TO AQ060060-T. *> B05-P                                        
016700     DISPLAY 'EIP06011I AQ060060 BEARING IS OBSERVED WHOLE'               
016800     MOVE AQ060060-S2 TO AQ060060-S3. *> B05-P                            
016900     EXIT.                                                                
017000*                                                                         
017100 AQ060060-B06-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ060060-WIT. *> B06-P                       
017300     MOVE AQ060060-WIT TO AQ060060-S2. *> B06-P                           
017400     ADD 1 TO AQ060060-T. *> B06-P                                        
017500     DISPLAY 'EIP06012I AQ060060 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ060060-S2 TO AQ060060-S3. *> B06-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ060060-B07-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ060060-WIT. *> B07-P                       
018100     MOVE AQ060060-WIT TO AQ060060-S2. *> B07-P                           
018200     ADD 1 TO AQ060060-T. *> B07-P                                        
018300     DISPLAY 'EIP06013I AQ060060 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ060060-S2 TO AQ060060-S3. *> B07-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ060060-B08-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ060060-WIT. *> B08-P                       
018900     MOVE AQ060060-WIT TO AQ060060-S2. *> B08-P                           
019000     ADD 1 TO AQ060060-T. *> B08-P                                        
019100     DISPLAY 'EIP06014I AQ060060 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ060060-S2 TO AQ060060-S3. *> B08-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ060060-B09-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ060060-WIT. *> B09-P                       
019700     MOVE AQ060060-WIT TO AQ060060-S2. *> B09-P                           
019800     ADD 1 TO AQ060060-T. *> B09-P                                        
019900     DISPLAY 'EIP06015I AQ060060 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ060060-S2 TO AQ060060-S3. *> B09-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 RETURN-INPUT-VERBATIM.                                                   
020400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020500     DISPLAY 'EIP06016I AQ060060 THE INPUT RETURNS UNTOUCHED'             
020600     EXIT.                                                                
020700     GOBACK.                                                              
020800 END PROGRAM AQ060060.                                                    
