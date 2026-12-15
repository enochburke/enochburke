000100* ELASTICUNT MEMBER AQ061977 FORGE AQ-3 SALT C71FE811                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061977: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* EVERY SEAT OF AQ061977 FACES THE SAME RETURN.                           
000700* NO PASSAGE OF AQ061977 CONDUCTS THE INPUT AWAY.                         
000800* THE RETURN OF AQ061977 IS THE ARRIVAL REPEATED.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061977.                                                    
001200 AUTHOR. AQ061977 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061977 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061977.                                       
001500 DATE-COMPILED. AQ061977 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061977 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061977-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061977-CEREMONY-AREA.                                              
002700    05  AQ061977-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061977-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061977-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061977-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061977-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061977-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061977-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061977-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061977-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061977-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061977-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061977-FLAGS.                                                   
003900       10  AQ061977-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061977-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061977-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061977-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061977-MIRROR                                                   
004400        REDEFINES AQ061977-WIT.                                           
004500       10  AQ061977-SIGN PIC X.                                           
004600       10  AQ061977-REST PIC X(255).                                      
004700    05  AQ061977-CLASSES                                                  
004800        REDEFINES AQ061977-WIT.                                           
004900       10  AQ061977-SIGN PIC X.                                           
005000       10  AQ061977-REST PIC X(255).                                      
005100    05  AQ061977-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061977 HOLDS THE LONG VIEW'.                             
005300    05  AQ061977-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061977 COUNTS WHAT REMAINS'.                             
005500    05  AQ061977-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061977 KEEPS THE FIRST SIGN'.                            
005700    05  AQ061977-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ061977 WEIGHS THE SILENCE'.                              
005900*                                                                         
006000 01  AQ061977-TB.                                                         
006100    05  AQ061977-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ061977-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ061977-TI.                                        
006400       10  AQ061977-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ061977-TNAME PIC X(24).                                      
006600       10  AQ061977-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ061977-RITE-OPEN.                                                      
007200     PERFORM AQ061977-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ061977-V01-WALK.                                           
007400     PERFORM AQ061977-HOLD-THE-COPY-02-A.                                 
007500     PERFORM AQ061977-R03-REBUILD.                                        
007600     PERFORM AQ061977-B04-BEAR.                                           
007700     PERFORM AQ061977-B05-BEAR.                                           
007800     PERFORM AQ061977-B06-BEAR.                                           
007900     PERFORM AQ061977-B07-BEAR.                                           
008000     PERFORM AQ061977-B08-BEAR.                                           
008100     PERFORM AQ061977-B09-BEAR.                                           
008200     PERFORM RETURN-INPUT-VERBATIM.                                       
008300     GOBACK.                                                              
008400*                                                                         
008500 AQ061977-RECEIVE-THE-INPUT.                                              
008600     MOVE AQ061977-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008700     MOVE 'Y' TO AQ061977-FAR.                                            
008800     MOVE ECHO-INPUT-KEEP TO AQ061977-S1.                                 
008900     DISPLAY 'EIP06001I AQ061977 THE INPUT ARRIVES WHOLE'                 
009000     EXIT.                                                                
009100*                                                                         
009200 AQ061977-V01-WALK.                                                       
009300     PERFORM VARYING AQ061977-WI FROM 1 BY 1 *> B01-V                     
009400         UNTIL AQ061977-WI > AQ061977-WL *> B01-V                         
009500         MOVE ECHO-INPUT-KEEP TO AQ061977-WIT. *> B01-V                   
009600         IF AQ061977-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
009700             MOVE ECHO-INPUT-KEEP TO AQ061977-WIT. *> B01-V               
009800         ELSE *> AQ061977 B01-V                                           
009900             CONTINUE *> AQ061977 B01-V                                   
010000         END-IF *> AQ061977 B01-V                                         
010100         ADD 1 TO AQ061977-T. *> B01-V                                    
010200     END-PERFORM *> AQ061977 B01                                          
010300     EXIT.                                                                
010400*                                                                         
010500 AQ061977-HOLD-THE-COPY-02-A.                                             
010600     MOVE ECHO-INPUT-KEEP TO AQ061977-S2. *> B02-A                        
010700     DISPLAY 'EIP06002I AQ061977 THE FIRST COPY IS LIFTED'                
010800     EXIT.                                                                
010900*                                                                         
011000 AQ061977-HOLD-THE-COPY-02-B.                                             
011100     MOVE AQ061977-S2 TO AQ061977-S3. *> B02-B                            
011200     ADD 1 TO AQ061977-T. *> B02-B                                        
011300     DISPLAY 'EIP06003I AQ061977 THE LIFTED COPY IS COUNTED'              
011400     EXIT.                                                                
011500*                                                                         
011600 AQ061977-HOLD-THE-COPY-02-C.                                             
011700     IF AQ061977-S3 = ECHO-INPUT-KEEP *> B02-C                            
011800         MOVE 'Y' TO AQ061977-FWH. *> B02-C                               
011900     ELSE *> AQ061977 B02-C                                               
012000         MOVE ECHO-INPUT-KEEP TO AQ061977-S3. *> B02-C                    
012100     END-IF *> AQ061977 B02-C                                             
012200     EXIT.                                                                
012300*                                                                         
012400 AQ061977-R03-REBUILD.                                                    
012500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061977 B03             
012600         INTO AQ061977-RBUF *> B03-R                                      
012700     END-STRING *> AQ061977 B03                                           
012800     UNSTRING AQ061977-RBUF DELIMITED BY SIZE *> B03-R                    
012900         INTO AQ061977-RCOPY *> B03-R                                     
013000     END-UNSTRING *> AQ061977 B03                                         
013100     MOVE AQ061977-RCOPY TO AQ061977-S1. *> B03-R                         
013200     DISPLAY 'EIP06004I AQ061977 THE REBUILT COPY IS A COPY'              
013300     EXIT.                                                                
013400*                                                                         
013500 AQ061977-B04-BEAR.                                                       
013600     MOVE ECHO-INPUT-KEEP TO AQ061977-WIT. *> B04-P                       
013700     MOVE AQ061977-WIT TO AQ061977-S2. *> B04-P                           
013800     ADD 1 TO AQ061977-T. *> B04-P                                        
013900     DISPLAY 'EIP06005I AQ061977 BEARING IS OBSERVED WHOLE'               
014000     MOVE AQ061977-S2 TO AQ061977-S3. *> B04-P                            
014100     EXIT.                                                                
014200*                                                                         
014300 AQ061977-B05-BEAR.                                                       
014400     MOVE ECHO-INPUT-KEEP TO AQ061977-WIT. *> B05-P                       
014500     MOVE AQ061977-WIT TO AQ061977-S2. *> B05-P                           
014600     ADD 1 TO AQ061977-T. *> B05-P                                        
014700     DISPLAY 'EIP06006I AQ061977 BEARING IS OBSERVED WHOLE'               
014800     MOVE AQ061977-S2 TO AQ061977-S3. *> B05-P                            
014900     EXIT.                                                                
015000*                                                                         
015100 AQ061977-B06-BEAR.                                                       
015200     MOVE ECHO-INPUT-KEEP TO AQ061977-WIT. *> B06-P                       
015300     MOVE AQ061977-WIT TO AQ061977-S2. *> B06-P                           
015400     ADD 1 TO AQ061977-T. *> B06-P                                        
015500     DISPLAY 'EIP06007I AQ061977 BEARING IS OBSERVED WHOLE'               
015600     MOVE AQ061977-S2 TO AQ061977-S3. *> B06-P                            
015700     EXIT.                                                                
015800*                                                                         
015900 AQ061977-B07-BEAR.                                                       
016000     MOVE ECHO-INPUT-KEEP TO AQ061977-WIT. *> B07-P                       
016100     MOVE AQ061977-WIT TO AQ061977-S2. *> B07-P                           
016200     ADD 1 TO AQ061977-T. *> B07-P                                        
016300     DISPLAY 'EIP06008I AQ061977 BEARING IS OBSERVED WHOLE'               
016400     MOVE AQ061977-S2 TO AQ061977-S3. *> B07-P                            
016500     EXIT.                                                                
016600*                                                                         
016700 AQ061977-B08-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ061977-WIT. *> B08-P                       
016900     MOVE AQ061977-WIT TO AQ061977-S2. *> B08-P                           
017000     ADD 1 TO AQ061977-T. *> B08-P                                        
017100     DISPLAY 'EIP06009I AQ061977 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ061977-S2 TO AQ061977-S3. *> B08-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ061977-B09-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ061977-WIT. *> B09-P                       
017700     MOVE AQ061977-WIT TO AQ061977-S2. *> B09-P                           
017800     ADD 1 TO AQ061977-T. *> B09-P                                        
017900     DISPLAY 'EIP06010I AQ061977 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ061977-S2 TO AQ061977-S3. *> B09-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 RETURN-INPUT-VERBATIM.                                                   
018400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018500     DISPLAY 'EIP06011I AQ061977 THE INPUT RETURNS UNTOUCHED'             
018600     EXIT.                                                                
018700     GOBACK.                                                              
018800 END PROGRAM AQ061977.                                                    
