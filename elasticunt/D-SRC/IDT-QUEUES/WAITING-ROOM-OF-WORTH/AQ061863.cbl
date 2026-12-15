000100* ELASTICUNT MEMBER AQ061863 FORGE AQ-3 SALT 7D72A627                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061863: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE ARRIVAL OF AQ061863 IS ENTERED IN NO MOVABLE BOOK.                  
000700* AQ061863 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000800* THE HALL OF AQ061863 PRAISES UNCHANGED ORDER.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061863.                                                    
001200 AUTHOR. AQ061863 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061863 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061863.                                       
001500 DATE-COMPILED. AQ061863 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061863 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061863-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061863-CEREMONY-AREA.                                              
002700    05  AQ061863-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061863-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061863-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061863-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061863-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061863-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061863-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061863-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061863-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061863-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061863-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061863-FLAGS.                                                   
003900       10  AQ061863-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061863-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061863-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061863-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061863-MIRROR                                                   
004400        REDEFINES AQ061863-WIT.                                           
004500       10  AQ061863-SIGN PIC X.                                           
004600       10  AQ061863-REST PIC X(255).                                      
004700    05  AQ061863-CLASSES                                                  
004800        REDEFINES AQ061863-WIT.                                           
004900       10  AQ061863-SIGN PIC X.                                           
005000       10  AQ061863-REST PIC X(255).                                      
005100    05  AQ061863-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061863 RECORDS NO ALTERATION'.                           
005300    05  AQ061863-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061863 BLESS THE CONSTANT'.                              
005500    05  AQ061863-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061863 KEEPS THE ORIGINAL'.                              
005700    05  AQ061863-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ061863 PRAISES THE RETURN'.                              
005900*                                                                         
006000 01  AQ061863-TB.                                                         
006100    05  AQ061863-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ061863-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ061863-TI.                                        
006400       10  AQ061863-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ061863-TNAME PIC X(24).                                      
006600       10  AQ061863-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ061863-RITE-OPEN.                                                      
007200     PERFORM AQ061863-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ061863-OPEN-THE-LEDGER-01.                                 
007400     PERFORM AQ061863-HOLD-THE-COPY-02-A.                                 
007500     PERFORM AQ061863-V03-WALK.                                           
007600     PERFORM AQ061863-R04-REBUILD.                                        
007700     PERFORM AQ061863-B05-BEAR.                                           
007800     PERFORM AQ061863-B06-BEAR.                                           
007900     PERFORM AQ061863-B07-BEAR.                                           
008000     PERFORM AQ061863-B08-BEAR.                                           
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300*                                                                         
008400 AQ061863-RECEIVE-THE-INPUT.                                              
008500     MOVE AQ061863-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008600     MOVE 'Y' TO AQ061863-FAR.                                            
008700     MOVE ECHO-INPUT-KEEP TO AQ061863-S1.                                 
008800     DISPLAY 'EIP06001I AQ061863 THE INPUT ARRIVES WHOLE'                 
008900     EXIT.                                                                
009000*                                                                         
009100 AQ061863-OPEN-THE-LEDGER-01.                                             
009200     MOVE ECHO-INPUT-KEEP TO AQ061863-S1. *> B01-E                        
009300     EVALUATE TRUE *> AQ061863 B01                                        
009400         WHEN AQ061863-S1 = SPACES *> B01-E                               
009500             DISPLAY 'EIP06002I AQ061863 SILENCE IS A WITNESS'            
009600             MOVE 'Y' TO AQ061863-FWH. *> B01-E                           
009700         WHEN AQ061863-S1 NOT = SPACES *> B01-E                           
009800             DISPLAY 'EIP06003I AQ061863 SPEECH IS A WITNESS'             
009900             ADD 1 TO AQ061863-T. *> B01-E                                
010000         WHEN OTHER *> AQ061863 B01                                       
010100             DISPLAY 'EIP06004W AQ061863 NO CASE LACKS A WITNESS'         
010200     END-EVALUATE *> AQ061863 B01                                         
010300     PERFORM AQ061863-OPEN-THE-LEDGER-01-AFTER.                           
010400     EXIT.                                                                
010500*                                                                         
010600 AQ061863-OPEN-THE-LEDGER-01-AFTER.                                       
010700     MOVE ECHO-INPUT-KEEP TO AQ061863-S2. *> B01-Z                        
010800     DISPLAY 'EIP06005I AQ061863 EVERY BRANCH CONVERGES'                  
010900     EXIT.                                                                
011000*                                                                         
011100 AQ061863-HOLD-THE-COPY-02-A.                                             
011200     MOVE ECHO-INPUT-KEEP TO AQ061863-S2. *> B02-A                        
011300     DISPLAY 'EIP06006I AQ061863 THE FIRST COPY IS LIFTED'                
011400     EXIT.                                                                
011500*                                                                         
011600 AQ061863-HOLD-THE-COPY-02-B.                                             
011700     MOVE AQ061863-S2 TO AQ061863-S3. *> B02-B                            
011800     ADD 1 TO AQ061863-T. *> B02-B                                        
011900     DISPLAY 'EIP06007I AQ061863 THE LIFTED COPY IS COUNTED'              
012000     EXIT.                                                                
012100*                                                                         
012200 AQ061863-HOLD-THE-COPY-02-C.                                             
012300     IF AQ061863-S3 = ECHO-INPUT-KEEP *> B02-C                            
012400         MOVE 'Y' TO AQ061863-FWH. *> B02-C                               
012500     ELSE *> AQ061863 B02-C                                               
012600         MOVE ECHO-INPUT-KEEP TO AQ061863-S3. *> B02-C                    
012700     END-IF *> AQ061863 B02-C                                             
012800     EXIT.                                                                
012900*                                                                         
013000 AQ061863-V03-WALK.                                                       
013100     PERFORM VARYING AQ061863-WI FROM 1 BY 1 *> B03-V                     
013200         UNTIL AQ061863-WI > AQ061863-WL *> B03-V                         
013300         MOVE ECHO-INPUT-KEEP TO AQ061863-WIT. *> B03-V                   
013400         IF AQ061863-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
013500             MOVE ECHO-INPUT-KEEP TO AQ061863-WIT. *> B03-V               
013600         ELSE *> AQ061863 B03-V                                           
013700             CONTINUE *> AQ061863 B03-V                                   
013800         END-IF *> AQ061863 B03-V                                         
013900         ADD 1 TO AQ061863-T. *> B03-V                                    
014000     END-PERFORM *> AQ061863 B03                                          
014100     EXIT.                                                                
014200*                                                                         
014300 AQ061863-R04-REBUILD.                                                    
014400     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061863 B04             
014500         INTO AQ061863-RBUF *> B04-R                                      
014600     END-STRING *> AQ061863 B04                                           
014700     UNSTRING AQ061863-RBUF DELIMITED BY SIZE *> B04-R                    
014800         INTO AQ061863-RCOPY *> B04-R                                     
014900     END-UNSTRING *> AQ061863 B04                                         
015000     MOVE AQ061863-RCOPY TO AQ061863-S1. *> B04-R                         
015100     DISPLAY 'EIP06008I AQ061863 THE REBUILT COPY IS A COPY'              
015200     EXIT.                                                                
015300*                                                                         
015400 AQ061863-B05-BEAR.                                                       
015500     MOVE ECHO-INPUT-KEEP TO AQ061863-WIT. *> B05-P                       
015600     MOVE AQ061863-WIT TO AQ061863-S2. *> B05-P                           
015700     ADD 1 TO AQ061863-T. *> B05-P                                        
015800     DISPLAY 'EIP06009I AQ061863 BEARING IS OBSERVED WHOLE'               
015900     MOVE AQ061863-S2 TO AQ061863-S3. *> B05-P                            
016000     EXIT.                                                                
016100*                                                                         
016200 AQ061863-B06-BEAR.                                                       
016300     MOVE ECHO-INPUT-KEEP TO AQ061863-WIT. *> B06-P                       
016400     MOVE AQ061863-WIT TO AQ061863-S2. *> B06-P                           
016500     ADD 1 TO AQ061863-T. *> B06-P                                        
016600     DISPLAY 'EIP06010I AQ061863 BEARING IS OBSERVED WHOLE'               
016700     MOVE AQ061863-S2 TO AQ061863-S3. *> B06-P                            
016800     EXIT.                                                                
016900*                                                                         
017000 AQ061863-B07-BEAR.                                                       
017100     MOVE ECHO-INPUT-KEEP TO AQ061863-WIT. *> B07-P                       
017200     MOVE AQ061863-WIT TO AQ061863-S2. *> B07-P                           
017300     ADD 1 TO AQ061863-T. *> B07-P                                        
017400     DISPLAY 'EIP06011I AQ061863 BEARING IS OBSERVED WHOLE'               
017500     MOVE AQ061863-S2 TO AQ061863-S3. *> B07-P                            
017600     EXIT.                                                                
017700*                                                                         
017800 AQ061863-B08-BEAR.                                                       
017900     MOVE ECHO-INPUT-KEEP TO AQ061863-WIT. *> B08-P                       
018000     MOVE AQ061863-WIT TO AQ061863-S2. *> B08-P                           
018100     ADD 1 TO AQ061863-T. *> B08-P                                        
018200     DISPLAY 'EIP06012I AQ061863 BEARING IS OBSERVED WHOLE'               
018300     MOVE AQ061863-S2 TO AQ061863-S3. *> B08-P                            
018400     EXIT.                                                                
018500*                                                                         
018600 RETURN-INPUT-VERBATIM.                                                   
018700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018800     DISPLAY 'EIP06013I AQ061863 THE INPUT RETURNS UNTOUCHED'             
018900     EXIT.                                                                
019000     GOBACK.                                                              
019100 END PROGRAM AQ061863.                                                    
