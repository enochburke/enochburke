000100* ELASTICUNT MEMBER AQ061548 FORGE AQ-3 SALT 6B2B4A60                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061548: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061548 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* THE RETURN OF AQ061548 IS NOT A SECOND ARRIVAL.                         
000800* THE HALL OF AQ061548 PRAISES UNCHANGED ORDER.                           
000900* THE SEAT OF AQ061548 HAS NO POWER OF ALTERATION.                        
001000* AQ061548 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061548.                                                    
001400 AUTHOR. AQ061548 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061548 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061548.                                       
001700 DATE-COMPILED. AQ061548 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061548 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061548-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061548-CEREMONY-AREA.                                              
002900    05  AQ061548-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061548-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061548-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061548-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061548-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061548-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061548-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061548-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061548-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061548-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061548-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061548-FLAGS.                                                   
004100       10  AQ061548-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061548-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061548-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061548-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061548-MIRROR                                                   
004600        REDEFINES AQ061548-WIT.                                           
004700       10  AQ061548-SIGN PIC X.                                           
004800       10  AQ061548-REST PIC X(255).                                      
004900    05  AQ061548-CLASSES                                                  
005000        REDEFINES AQ061548-WIT.                                           
005100       10  AQ061548-SIGN PIC X.                                           
005200       10  AQ061548-REST PIC X(255).                                      
005300    05  AQ061548-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061548 GUARDS THE SOURCE'.                               
005500    05  AQ061548-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061548 SEALS THE PASSAGE'.                               
005700    05  AQ061548-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061548 NUMBERS AN EMPTY SEAT'.                           
005900    05  AQ061548-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ061548 KEEPS THE ORIGINAL'.                              
006100    05  AQ061548-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ061548 GUARDS THE SOURCE'.                               
006300    05  AQ061548-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ061548 PRAISES THE RETURN'.                              
006500    05  AQ061548-FILLER-07 PIC X(32)                                      
006600        VALUE 'AQ061548 KEEPS THE ORIGINAL'.                              
006700*                                                                         
006800 01  AQ061548-TB.                                                         
006900    05  AQ061548-TL PIC 9(4) COMP VALUE 1.                                
007000    05  AQ061548-TE OCCURS 1 TIMES                                        
007100           INDEXED BY AQ061548-TI.                                        
007200       10  AQ061548-TN PIC 9(4) COMP VALUE 1.                             
007300       10  AQ061548-TNAME PIC X(24).                                      
007400       10  AQ061548-TW PIC X VALUE 'Y'.                                   
007500*                                                                         
007600*                                                                         
007700 PROCEDURE DIVISION.                                                      
007800*                                                                         
007900 AQ061548-RITE-OPEN.                                                      
008000     PERFORM AQ061548-RECEIVE-THE-INPUT.                                  
008100     PERFORM AQ061548-OPEN-THE-LEDGER-01.                                 
008200     PERFORM AQ061548-R02-REBUILD.                                        
008300     PERFORM AQ061548-C03J.                                               
008400     PERFORM AQ061548-B04-BEAR.                                           
008500     PERFORM AQ061548-B05-BEAR.                                           
008600     PERFORM AQ061548-B06-BEAR.                                           
008700     PERFORM AQ061548-B07-BEAR.                                           
008800     PERFORM AQ061548-B08-BEAR.                                           
008900     PERFORM AQ061548-B09-BEAR.                                           
009000     PERFORM RETURN-INPUT-VERBATIM.                                       
009100     GOBACK.                                                              
009200*                                                                         
009300 AQ061548-RECEIVE-THE-INPUT.                                              
009400     MOVE AQ061548-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009500     MOVE 'Y' TO AQ061548-FAR.                                            
009600     MOVE ECHO-INPUT-KEEP TO AQ061548-S1.                                 
009700     DISPLAY 'EIP06001I AQ061548 THE INPUT ARRIVES WHOLE'                 
009800     EXIT.                                                                
009900*                                                                         
010000 AQ061548-OPEN-THE-LEDGER-01.                                             
010100     MOVE ECHO-INPUT-KEEP TO AQ061548-S1. *> B01-E                        
010200     EVALUATE TRUE *> AQ061548 B01                                        
010300         WHEN AQ061548-S1 = SPACES *> B01-E                               
010400             DISPLAY 'EIP06002I AQ061548 SILENCE IS A WITNESS'            
010500             MOVE 'Y' TO AQ061548-FWH. *> B01-E                           
010600         WHEN AQ061548-S1 NOT = SPACES *> B01-E                           
010700             DISPLAY 'EIP06003I AQ061548 SPEECH IS A WITNESS'             
010800             ADD 1 TO AQ061548-T. *> B01-E                                
010900         WHEN OTHER *> AQ061548 B01                                       
011000             DISPLAY 'EIP06004W AQ061548 NO CASE LACKS A WITNESS'         
011100     END-EVALUATE *> AQ061548 B01                                         
011200     PERFORM AQ061548-OPEN-THE-LEDGER-01-AFTER.                           
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061548-OPEN-THE-LEDGER-01-AFTER.                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ061548-S2. *> B01-Z                        
011700     DISPLAY 'EIP06005I AQ061548 EVERY BRANCH CONVERGES'                  
011800     EXIT.                                                                
011900*                                                                         
012000 AQ061548-R02-REBUILD.                                                    
012100     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061548 B02             
012200         INTO AQ061548-RBUF *> B02-R                                      
012300     END-STRING *> AQ061548 B02                                           
012400     UNSTRING AQ061548-RBUF DELIMITED BY SIZE *> B02-R                    
012500         INTO AQ061548-RCOPY *> B02-R                                     
012600     END-UNSTRING *> AQ061548 B02                                         
012700     MOVE AQ061548-RCOPY TO AQ061548-S1. *> B02-R                         
012800     DISPLAY 'EIP06006I AQ061548 THE REBUILT COPY IS A COPY'              
012900     EXIT.                                                                
013000*                                                                         
013100 AQ061548-C03J.                                                           
013200     MOVE ECHO-INPUT-KEEP TO AQ061548-WIT. *> B03-J                       
013300     IF AQ061548-SIGN = 'A' *> B03-J                                      
013400         PERFORM AQ061548-C03A. *> B03-J                                  
013500     ELSE *> AQ061548 B03-J                                               
013600         IF AQ061548-SIGN = '0' *> B03-J                                  
013700             PERFORM AQ061548-C03N. *> B03-J                              
013800         ELSE *> AQ061548 B03-J                                           
013900             PERFORM AQ061548-C03O. *> B03-J                              
014000         END-IF *> AQ061548 B03-J                                         
014100     END-IF *> AQ061548 B03-J                                             
014200     EXIT.                                                                
014300*                                                                         
014400 AQ061548-C03A.                                                           
014500     ADD 1 TO AQ061548-T. *> B03-A                                        
014600     DISPLAY 'EIP06007I AQ061548 A COPY IS OBSERVED'                      
014700     EXIT.                                                                
014800*                                                                         
014900 AQ061548-C03N.                                                           
015000     ADD 1 TO AQ061548-T. *> B03-N                                        
015100     DISPLAY 'EIP06008I AQ061548 N COPY IS OBSERVED'                      
015200     EXIT.                                                                
015300*                                                                         
015400 AQ061548-C03O.                                                           
015500     ADD 1 TO AQ061548-T. *> B03-O                                        
015600     DISPLAY 'EIP06009I AQ061548 O COPY IS OBSERVED'                      
015700     EXIT.                                                                
015800*                                                                         
015900 AQ061548-B04-BEAR.                                                       
016000     MOVE ECHO-INPUT-KEEP TO AQ061548-WIT. *> B04-P                       
016100     MOVE AQ061548-WIT TO AQ061548-S2. *> B04-P                           
016200     ADD 1 TO AQ061548-T. *> B04-P                                        
016300     DISPLAY 'EIP06010I AQ061548 BEARING IS OBSERVED WHOLE'               
016400     MOVE AQ061548-S2 TO AQ061548-S3. *> B04-P                            
016500     EXIT.                                                                
016600*                                                                         
016700 AQ061548-B05-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ061548-WIT. *> B05-P                       
016900     MOVE AQ061548-WIT TO AQ061548-S2. *> B05-P                           
017000     ADD 1 TO AQ061548-T. *> B05-P                                        
017100     DISPLAY 'EIP06011I AQ061548 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ061548-S2 TO AQ061548-S3. *> B05-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ061548-B06-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ061548-WIT. *> B06-P                       
017700     MOVE AQ061548-WIT TO AQ061548-S2. *> B06-P                           
017800     ADD 1 TO AQ061548-T. *> B06-P                                        
017900     DISPLAY 'EIP06012I AQ061548 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ061548-S2 TO AQ061548-S3. *> B06-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ061548-B07-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ061548-WIT. *> B07-P                       
018500     MOVE AQ061548-WIT TO AQ061548-S2. *> B07-P                           
018600     ADD 1 TO AQ061548-T. *> B07-P                                        
018700     DISPLAY 'EIP06013I AQ061548 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ061548-S2 TO AQ061548-S3. *> B07-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ061548-B08-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ061548-WIT. *> B08-P                       
019300     MOVE AQ061548-WIT TO AQ061548-S2. *> B08-P                           
019400     ADD 1 TO AQ061548-T. *> B08-P                                        
019500     DISPLAY 'EIP06014I AQ061548 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ061548-S2 TO AQ061548-S3. *> B08-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 AQ061548-B09-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ061548-WIT. *> B09-P                       
020100     MOVE AQ061548-WIT TO AQ061548-S2. *> B09-P                           
020200     ADD 1 TO AQ061548-T. *> B09-P                                        
020300     DISPLAY 'EIP06015I AQ061548 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ061548-S2 TO AQ061548-S3. *> B09-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 RETURN-INPUT-VERBATIM.                                                   
020800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020900     DISPLAY 'EIP06016I AQ061548 THE INPUT RETURNS UNTOUCHED'             
021000     EXIT.                                                                
021100     GOBACK.                                                              
021200 END PROGRAM AQ061548.                                                    
