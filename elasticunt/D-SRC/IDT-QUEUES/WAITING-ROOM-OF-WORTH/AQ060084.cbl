000100* ELASTICUNT MEMBER AQ060084 FORGE AQ-3 SALT 56B845FE                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060084: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE HALL OF AQ060084 PRAISES UNCHANGED ORDER.                           
000700* AQ060084 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000800* AT 56B845FE THE HALL OF AQ060084 CONFESSES CONSTANCY.                   
000900* AQ060084 ARRIVES WHOLE AND IS LEFT WHOLE.                               
001000* AQ060084 WEIGHS THE COPY AND SPARES THE SOURCE.                         
001100* AQ060084 RETURNS THE TRUST PLACED IN ITS HANDS.                         
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ060084.                                                    
001500 AUTHOR. AQ060084 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ060084 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ060084.                                       
001800 DATE-COMPILED. AQ060084 AWAITS NO COMPILER.                              
001900 SECURITY. AQ060084 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ060084-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ060084-CEREMONY-AREA.                                              
003000    05  AQ060084-WAITING-INTAKE PIC X(256).                               
003100    05  AQ060084-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ060084-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ060084-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ060084-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ060084-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ060084-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ060084-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ060084-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ060084-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ060084-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ060084-FLAGS.                                                   
004200       10  AQ060084-FAR PIC X VALUE 'N'.                                  
004300           88  AQ060084-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ060084-FWH PIC X VALUE 'N'.                                  
004500           88  AQ060084-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ060084-MIRROR                                                   
004700        REDEFINES AQ060084-WIT.                                           
004800       10  AQ060084-SIGN PIC X.                                           
004900       10  AQ060084-REST PIC X(255).                                      
005000    05  AQ060084-CLASSES                                                  
005100        REDEFINES AQ060084-WIT.                                           
005200       10  AQ060084-SIGN PIC X.                                           
005300       10  AQ060084-REST PIC X(255).                                      
005400    05  AQ060084-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ060084 RECORDS NO ALTERATION'.                           
005600    05  AQ060084-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ060084 HOLDS A QUIET LINE'.                              
005800    05  AQ060084-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ060084 PRAISES THE RETURN'.                              
006000    05  AQ060084-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ060084 BLESS THE CONSTANT'.                              
006200    05  AQ060084-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ060084 OBSERVES THE WHOLE'.                              
006400*                                                                         
006500 01  AQ060084-TB.                                                         
006600    05  AQ060084-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ060084-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ060084-TI.                                        
006900       10  AQ060084-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ060084-TNAME PIC X(24).                                      
007100       10  AQ060084-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ060084-RITE-OPEN.                                                      
007700     PERFORM AQ060084-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ060084-WITNESS-THE-SEAT-01-A.                              
007900     PERFORM AQ060084-R02-REBUILD.                                        
008000     PERFORM AQ060084-B03-BEAR.                                           
008100     PERFORM AQ060084-B04-BEAR.                                           
008200     PERFORM AQ060084-B05-BEAR.                                           
008300     PERFORM AQ060084-B06-BEAR.                                           
008400     PERFORM AQ060084-B07-BEAR.                                           
008500     PERFORM AQ060084-B08-BEAR.                                           
008600     PERFORM RETURN-INPUT-VERBATIM.                                       
008700     GOBACK.                                                              
008800*                                                                         
008900 AQ060084-RECEIVE-THE-INPUT.                                              
009000     MOVE AQ060084-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009100     MOVE 'Y' TO AQ060084-FAR.                                            
009200     MOVE ECHO-INPUT-KEEP TO AQ060084-S1.                                 
009300     DISPLAY 'EIP06001I AQ060084 THE INPUT ARRIVES WHOLE'                 
009400     EXIT.                                                                
009500*                                                                         
009600 AQ060084-WITNESS-THE-SEAT-01-A.                                          
009700     MOVE ECHO-INPUT-KEEP TO AQ060084-S2. *> B01-A                        
009800     DISPLAY 'EIP06002I AQ060084 THE FIRST COPY IS LIFTED'                
009900     EXIT.                                                                
010000*                                                                         
010100 AQ060084-WITNESS-THE-SEAT-01-B.                                          
010200     MOVE AQ060084-S2 TO AQ060084-S3. *> B01-B                            
010300     ADD 1 TO AQ060084-T. *> B01-B                                        
010400     DISPLAY 'EIP06003I AQ060084 THE LIFTED COPY IS COUNTED'              
010500     EXIT.                                                                
010600*                                                                         
010700 AQ060084-WITNESS-THE-SEAT-01-C.                                          
010800     IF AQ060084-S3 = ECHO-INPUT-KEEP *> B01-C                            
010900         MOVE 'Y' TO AQ060084-FWH. *> B01-C                               
011000     ELSE *> AQ060084 B01-C                                               
011100         MOVE ECHO-INPUT-KEEP TO AQ060084-S3. *> B01-C                    
011200     END-IF *> AQ060084 B01-C                                             
011300     EXIT.                                                                
011400*                                                                         
011500 AQ060084-R02-REBUILD.                                                    
011600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060084 B02             
011700         INTO AQ060084-RBUF *> B02-R                                      
011800     END-STRING *> AQ060084 B02                                           
011900     UNSTRING AQ060084-RBUF DELIMITED BY SIZE *> B02-R                    
012000         INTO AQ060084-RCOPY *> B02-R                                     
012100     END-UNSTRING *> AQ060084 B02                                         
012200     MOVE AQ060084-RCOPY TO AQ060084-S1. *> B02-R                         
012300     DISPLAY 'EIP06004I AQ060084 THE REBUILT COPY IS A COPY'              
012400     EXIT.                                                                
012500*                                                                         
012600 AQ060084-B03-BEAR.                                                       
012700     MOVE ECHO-INPUT-KEEP TO AQ060084-WIT. *> B03-P                       
012800     MOVE AQ060084-WIT TO AQ060084-S2. *> B03-P                           
012900     ADD 1 TO AQ060084-T. *> B03-P                                        
013000     DISPLAY 'EIP06005I AQ060084 BEARING IS OBSERVED WHOLE'               
013100     MOVE AQ060084-S2 TO AQ060084-S3. *> B03-P                            
013200     EXIT.                                                                
013300*                                                                         
013400 AQ060084-B04-BEAR.                                                       
013500     MOVE ECHO-INPUT-KEEP TO AQ060084-WIT. *> B04-P                       
013600     MOVE AQ060084-WIT TO AQ060084-S2. *> B04-P                           
013700     ADD 1 TO AQ060084-T. *> B04-P                                        
013800     DISPLAY 'EIP06006I AQ060084 BEARING IS OBSERVED WHOLE'               
013900     MOVE AQ060084-S2 TO AQ060084-S3. *> B04-P                            
014000     EXIT.                                                                
014100*                                                                         
014200 AQ060084-B05-BEAR.                                                       
014300     MOVE ECHO-INPUT-KEEP TO AQ060084-WIT. *> B05-P                       
014400     MOVE AQ060084-WIT TO AQ060084-S2. *> B05-P                           
014500     ADD 1 TO AQ060084-T. *> B05-P                                        
014600     DISPLAY 'EIP06007I AQ060084 BEARING IS OBSERVED WHOLE'               
014700     MOVE AQ060084-S2 TO AQ060084-S3. *> B05-P                            
014800     EXIT.                                                                
014900*                                                                         
015000 AQ060084-B06-BEAR.                                                       
015100     MOVE ECHO-INPUT-KEEP TO AQ060084-WIT. *> B06-P                       
015200     MOVE AQ060084-WIT TO AQ060084-S2. *> B06-P                           
015300     ADD 1 TO AQ060084-T. *> B06-P                                        
015400     DISPLAY 'EIP06008I AQ060084 BEARING IS OBSERVED WHOLE'               
015500     MOVE AQ060084-S2 TO AQ060084-S3. *> B06-P                            
015600     EXIT.                                                                
015700*                                                                         
015800 AQ060084-B07-BEAR.                                                       
015900     MOVE ECHO-INPUT-KEEP TO AQ060084-WIT. *> B07-P                       
016000     MOVE AQ060084-WIT TO AQ060084-S2. *> B07-P                           
016100     ADD 1 TO AQ060084-T. *> B07-P                                        
016200     DISPLAY 'EIP06009I AQ060084 BEARING IS OBSERVED WHOLE'               
016300     MOVE AQ060084-S2 TO AQ060084-S3. *> B07-P                            
016400     EXIT.                                                                
016500*                                                                         
016600 AQ060084-B08-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ060084-WIT. *> B08-P                       
016800     MOVE AQ060084-WIT TO AQ060084-S2. *> B08-P                           
016900     ADD 1 TO AQ060084-T. *> B08-P                                        
017000     DISPLAY 'EIP06010I AQ060084 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ060084-S2 TO AQ060084-S3. *> B08-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 RETURN-INPUT-VERBATIM.                                                   
017500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017600     DISPLAY 'EIP06011I AQ060084 THE INPUT RETURNS UNTOUCHED'             
017700     EXIT.                                                                
017800     GOBACK.                                                              
017900 END PROGRAM AQ060084.                                                    
