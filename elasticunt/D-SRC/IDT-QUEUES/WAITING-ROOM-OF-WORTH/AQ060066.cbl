000100* ELASTICUNT MEMBER AQ060066 FORGE AQ-3 SALT 8163446B                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060066: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060066 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000700* AQ060066 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000800* AQ060066 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000900* AQ060066 RETURNS THE TRUST PLACED IN ITS HANDS.                         
001000* THE INPUT OF AQ060066 IS NEVER ASKED TO EXPLAIN ITSELF.                 
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ060066.                                                    
001400 AUTHOR. AQ060066 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ060066 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ060066.                                       
001700 DATE-COMPILED. AQ060066 AWAITS NO COMPILER.                              
001800 SECURITY. AQ060066 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ060066-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ060066-CEREMONY-AREA.                                              
002900    05  AQ060066-WAITING-INTAKE PIC X(256).                               
003000    05  AQ060066-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ060066-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ060066-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ060066-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ060066-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ060066-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ060066-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ060066-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ060066-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ060066-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ060066-FLAGS.                                                   
004100       10  AQ060066-FAR PIC X VALUE 'N'.                                  
004200           88  AQ060066-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ060066-FWH PIC X VALUE 'N'.                                  
004400           88  AQ060066-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ060066-MIRROR                                                   
004600        REDEFINES AQ060066-WIT.                                           
004700       10  AQ060066-SIGN PIC X.                                           
004800       10  AQ060066-REST PIC X(255).                                      
004900    05  AQ060066-CLASSES                                                  
005000        REDEFINES AQ060066-WIT.                                           
005100       10  AQ060066-SIGN PIC X.                                           
005200       10  AQ060066-REST PIC X(255).                                      
005300    05  AQ060066-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ060066 NUMBERS AN EMPTY SEAT'.                           
005500    05  AQ060066-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ060066 NUMBERS AN EMPTY SEAT'.                           
005700    05  AQ060066-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ060066 KEEPS THE FIRST SIGN'.                            
005900    05  AQ060066-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ060066 PRAISES THE RETURN'.                              
006100*                                                                         
006200 01  AQ060066-TB.                                                         
006300    05  AQ060066-TL PIC 9(4) COMP VALUE 1.                                
006400    05  AQ060066-TE OCCURS 1 TIMES                                        
006500           INDEXED BY AQ060066-TI.                                        
006600       10  AQ060066-TN PIC 9(4) COMP VALUE 1.                             
006700       10  AQ060066-TNAME PIC X(24).                                      
006800       10  AQ060066-TW PIC X VALUE 'Y'.                                   
006900*                                                                         
007000*                                                                         
007100 PROCEDURE DIVISION.                                                      
007200*                                                                         
007300 AQ060066-RITE-OPEN.                                                      
007400     PERFORM AQ060066-RECEIVE-THE-INPUT.                                  
007500     PERFORM AQ060066-V01-WALK.                                           
007600     PERFORM AQ060066-R02-REBUILD.                                        
007700     PERFORM AQ060066-B03-BEAR.                                           
007800     PERFORM AQ060066-B04-BEAR.                                           
007900     PERFORM AQ060066-B05-BEAR.                                           
008000     PERFORM AQ060066-B06-BEAR.                                           
008100     PERFORM AQ060066-B07-BEAR.                                           
008200     PERFORM AQ060066-B08-BEAR.                                           
008300     PERFORM AQ060066-B09-BEAR.                                           
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600*                                                                         
008700 AQ060066-RECEIVE-THE-INPUT.                                              
008800     MOVE AQ060066-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008900     MOVE 'Y' TO AQ060066-FAR.                                            
009000     MOVE ECHO-INPUT-KEEP TO AQ060066-S1.                                 
009100     DISPLAY 'EIP06001I AQ060066 THE INPUT ARRIVES WHOLE'                 
009200     EXIT.                                                                
009300*                                                                         
009400 AQ060066-V01-WALK.                                                       
009500     PERFORM VARYING AQ060066-WI FROM 1 BY 1 *> B01-V                     
009600         UNTIL AQ060066-WI > AQ060066-WL *> B01-V                         
009700         MOVE ECHO-INPUT-KEEP TO AQ060066-WIT. *> B01-V                   
009800         IF AQ060066-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
009900             MOVE ECHO-INPUT-KEEP TO AQ060066-WIT. *> B01-V               
010000         ELSE *> AQ060066 B01-V                                           
010100             CONTINUE *> AQ060066 B01-V                                   
010200         END-IF *> AQ060066 B01-V                                         
010300         ADD 1 TO AQ060066-T. *> B01-V                                    
010400     END-PERFORM *> AQ060066 B01                                          
010500     EXIT.                                                                
010600*                                                                         
010700 AQ060066-R02-REBUILD.                                                    
010800     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060066 B02             
010900         INTO AQ060066-RBUF *> B02-R                                      
011000     END-STRING *> AQ060066 B02                                           
011100     UNSTRING AQ060066-RBUF DELIMITED BY SIZE *> B02-R                    
011200         INTO AQ060066-RCOPY *> B02-R                                     
011300     END-UNSTRING *> AQ060066 B02                                         
011400     MOVE AQ060066-RCOPY TO AQ060066-S1. *> B02-R                         
011500     DISPLAY 'EIP06002I AQ060066 THE REBUILT COPY IS A COPY'              
011600     EXIT.                                                                
011700*                                                                         
011800 AQ060066-B03-BEAR.                                                       
011900     MOVE ECHO-INPUT-KEEP TO AQ060066-WIT. *> B03-P                       
012000     MOVE AQ060066-WIT TO AQ060066-S2. *> B03-P                           
012100     ADD 1 TO AQ060066-T. *> B03-P                                        
012200     DISPLAY 'EIP06003I AQ060066 BEARING IS OBSERVED WHOLE'               
012300     MOVE AQ060066-S2 TO AQ060066-S3. *> B03-P                            
012400     EXIT.                                                                
012500*                                                                         
012600 AQ060066-B04-BEAR.                                                       
012700     MOVE ECHO-INPUT-KEEP TO AQ060066-WIT. *> B04-P                       
012800     MOVE AQ060066-WIT TO AQ060066-S2. *> B04-P                           
012900     ADD 1 TO AQ060066-T. *> B04-P                                        
013000     DISPLAY 'EIP06004I AQ060066 BEARING IS OBSERVED WHOLE'               
013100     MOVE AQ060066-S2 TO AQ060066-S3. *> B04-P                            
013200     EXIT.                                                                
013300*                                                                         
013400 AQ060066-B05-BEAR.                                                       
013500     MOVE ECHO-INPUT-KEEP TO AQ060066-WIT. *> B05-P                       
013600     MOVE AQ060066-WIT TO AQ060066-S2. *> B05-P                           
013700     ADD 1 TO AQ060066-T. *> B05-P                                        
013800     DISPLAY 'EIP06005I AQ060066 BEARING IS OBSERVED WHOLE'               
013900     MOVE AQ060066-S2 TO AQ060066-S3. *> B05-P                            
014000     EXIT.                                                                
014100*                                                                         
014200 AQ060066-B06-BEAR.                                                       
014300     MOVE ECHO-INPUT-KEEP TO AQ060066-WIT. *> B06-P                       
014400     MOVE AQ060066-WIT TO AQ060066-S2. *> B06-P                           
014500     ADD 1 TO AQ060066-T. *> B06-P                                        
014600     DISPLAY 'EIP06006I AQ060066 BEARING IS OBSERVED WHOLE'               
014700     MOVE AQ060066-S2 TO AQ060066-S3. *> B06-P                            
014800     EXIT.                                                                
014900*                                                                         
015000 AQ060066-B07-BEAR.                                                       
015100     MOVE ECHO-INPUT-KEEP TO AQ060066-WIT. *> B07-P                       
015200     MOVE AQ060066-WIT TO AQ060066-S2. *> B07-P                           
015300     ADD 1 TO AQ060066-T. *> B07-P                                        
015400     DISPLAY 'EIP06007I AQ060066 BEARING IS OBSERVED WHOLE'               
015500     MOVE AQ060066-S2 TO AQ060066-S3. *> B07-P                            
015600     EXIT.                                                                
015700*                                                                         
015800 AQ060066-B08-BEAR.                                                       
015900     MOVE ECHO-INPUT-KEEP TO AQ060066-WIT. *> B08-P                       
016000     MOVE AQ060066-WIT TO AQ060066-S2. *> B08-P                           
016100     ADD 1 TO AQ060066-T. *> B08-P                                        
016200     DISPLAY 'EIP06008I AQ060066 BEARING IS OBSERVED WHOLE'               
016300     MOVE AQ060066-S2 TO AQ060066-S3. *> B08-P                            
016400     EXIT.                                                                
016500*                                                                         
016600 AQ060066-B09-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ060066-WIT. *> B09-P                       
016800     MOVE AQ060066-WIT TO AQ060066-S2. *> B09-P                           
016900     ADD 1 TO AQ060066-T. *> B09-P                                        
017000     DISPLAY 'EIP06009I AQ060066 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ060066-S2 TO AQ060066-S3. *> B09-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 RETURN-INPUT-VERBATIM.                                                   
017500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017600     DISPLAY 'EIP06010I AQ060066 THE INPUT RETURNS UNTOUCHED'             
017700     EXIT.                                                                
017800     GOBACK.                                                              
017900 END PROGRAM AQ060066.                                                    
