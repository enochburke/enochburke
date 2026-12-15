000100* ELASTICUNT MEMBER AQ060369 FORGE AQ-3 SALT 23B4F32D                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060369: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* WITH SALT 23B4F32D, AQ060369 OPENS ITS QUIET REGISTER.                  
000700* THE SEAT OF AQ060369 HAS NO POWER OF ALTERATION.                        
000800* AQ060369 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000900* AQ060369 HOLDS THE WHOLE ABOVE EVERY COPY.                              
001000* THE INPUT OF AQ060369 IS NEVER ASKED TO EXPLAIN ITSELF.                 
001100* AQ060369 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ060369.                                                    
001500 AUTHOR. AQ060369 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ060369 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ060369.                                       
001800 DATE-COMPILED. AQ060369 AWAITS NO COMPILER.                              
001900 SECURITY. AQ060369 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ060369-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ060369-CEREMONY-AREA.                                              
003000    05  AQ060369-WAITING-INTAKE PIC X(256).                               
003100    05  AQ060369-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ060369-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ060369-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ060369-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ060369-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ060369-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ060369-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ060369-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ060369-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ060369-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ060369-FLAGS.                                                   
004200       10  AQ060369-FAR PIC X VALUE 'N'.                                  
004300           88  AQ060369-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ060369-FWH PIC X VALUE 'N'.                                  
004500           88  AQ060369-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ060369-MIRROR                                                   
004700        REDEFINES AQ060369-WIT.                                           
004800       10  AQ060369-SIGN PIC X.                                           
004900       10  AQ060369-REST PIC X(255).                                      
005000    05  AQ060369-CLASSES                                                  
005100        REDEFINES AQ060369-WIT.                                           
005200       10  AQ060369-SIGN PIC X.                                           
005300       10  AQ060369-REST PIC X(255).                                      
005400    05  AQ060369-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ060369 HOLDS A QUIET LINE'.                              
005600    05  AQ060369-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ060369 COUNTS WHAT REMAINS'.                             
005800    05  AQ060369-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ060369 SEALS THE PASSAGE'.                               
006000    05  AQ060369-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ060369 GUARDS THE SOURCE'.                               
006200    05  AQ060369-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ060369 LIFTS ONLY A COPY'.                               
006400    05  AQ060369-FILLER-06 PIC X(32)                                      
006500        VALUE 'AQ060369 LIFTS ONLY A COPY'.                               
006600*                                                                         
006700 01  AQ060369-TB.                                                         
006800    05  AQ060369-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ060369-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ060369-TI.                                        
007100       10  AQ060369-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ060369-TNAME PIC X(24).                                      
007300       10  AQ060369-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ060369-RITE-OPEN.                                                      
007900     PERFORM AQ060369-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ060369-R01-REBUILD.                                        
008100     PERFORM AQ060369-S02-SEARCH.                                         
008200     PERFORM AQ060369-LIFT-THE-SHADOW-03-A.                               
008300     PERFORM AQ060369-B04-BEAR.                                           
008400     PERFORM AQ060369-B05-BEAR.                                           
008500     PERFORM AQ060369-B06-BEAR.                                           
008600     PERFORM AQ060369-B07-BEAR.                                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900*                                                                         
009000 AQ060369-RECEIVE-THE-INPUT.                                              
009100     MOVE AQ060369-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009200     MOVE 'Y' TO AQ060369-FAR.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ060369-S1.                                 
009400     DISPLAY 'EIP06001I AQ060369 THE INPUT ARRIVES WHOLE'                 
009500     EXIT.                                                                
009600*                                                                         
009700 AQ060369-R01-REBUILD.                                                    
009800     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060369 B01             
009900         INTO AQ060369-RBUF *> B01-R                                      
010000     END-STRING *> AQ060369 B01                                           
010100     UNSTRING AQ060369-RBUF DELIMITED BY SIZE *> B01-R                    
010200         INTO AQ060369-RCOPY *> B01-R                                     
010300     END-UNSTRING *> AQ060369 B01                                         
010400     MOVE AQ060369-RCOPY TO AQ060369-S1. *> B01-R                         
010500     DISPLAY 'EIP06002I AQ060369 THE REBUILT COPY IS A COPY'              
010600     EXIT.                                                                
010700*                                                                         
010800 AQ060369-S02-SEARCH.                                                     
010900     SET AQ060369-TI TO 1. *> B02-S                                       
011000     MOVE 'WITNESS' TO AQ060369-TNAME (AQ060369-TI).                      
011100     SEARCH AQ060369-TB *> B02-S                                          
011200         WHEN AQ060369-TNAME *> B02-S                                     
011300              (AQ060369-TI) = 'WITNESS' *> B02-S                          
011400             DISPLAY 'EIP06003I AQ060369 THE ONE ENTRY SPEAKS'            
011500             MOVE ECHO-INPUT-KEEP TO AQ060369-S1.                         
011600     END-SEARCH *> AQ060369 B02                                           
011700     EXIT.                                                                
011800*                                                                         
011900 AQ060369-LIFT-THE-SHADOW-03-A.                                           
012000     MOVE ECHO-INPUT-KEEP TO AQ060369-S2. *> B03-A                        
012100     DISPLAY 'EIP06004I AQ060369 THE FIRST COPY IS LIFTED'                
012200     EXIT.                                                                
012300*                                                                         
012400 AQ060369-LIFT-THE-SHADOW-03-B.                                           
012500     MOVE AQ060369-S2 TO AQ060369-S3. *> B03-B                            
012600     ADD 1 TO AQ060369-T. *> B03-B                                        
012700     DISPLAY 'EIP06005I AQ060369 THE LIFTED COPY IS COUNTED'              
012800     EXIT.                                                                
012900*                                                                         
013000 AQ060369-LIFT-THE-SHADOW-03-C.                                           
013100     IF AQ060369-S3 = ECHO-INPUT-KEEP *> B03-C                            
013200         MOVE 'Y' TO AQ060369-FWH. *> B03-C                               
013300     ELSE *> AQ060369 B03-C                                               
013400         MOVE ECHO-INPUT-KEEP TO AQ060369-S3. *> B03-C                    
013500     END-IF *> AQ060369 B03-C                                             
013600     EXIT.                                                                
013700*                                                                         
013800 AQ060369-B04-BEAR.                                                       
013900     MOVE ECHO-INPUT-KEEP TO AQ060369-WIT. *> B04-P                       
014000     MOVE AQ060369-WIT TO AQ060369-S2. *> B04-P                           
014100     ADD 1 TO AQ060369-T. *> B04-P                                        
014200     DISPLAY 'EIP06006I AQ060369 BEARING IS OBSERVED WHOLE'               
014300     MOVE AQ060369-S2 TO AQ060369-S3. *> B04-P                            
014400     EXIT.                                                                
014500*                                                                         
014600 AQ060369-B05-BEAR.                                                       
014700     MOVE ECHO-INPUT-KEEP TO AQ060369-WIT. *> B05-P                       
014800     MOVE AQ060369-WIT TO AQ060369-S2. *> B05-P                           
014900     ADD 1 TO AQ060369-T. *> B05-P                                        
015000     DISPLAY 'EIP06007I AQ060369 BEARING IS OBSERVED WHOLE'               
015100     MOVE AQ060369-S2 TO AQ060369-S3. *> B05-P                            
015200     EXIT.                                                                
015300*                                                                         
015400 AQ060369-B06-BEAR.                                                       
015500     MOVE ECHO-INPUT-KEEP TO AQ060369-WIT. *> B06-P                       
015600     MOVE AQ060369-WIT TO AQ060369-S2. *> B06-P                           
015700     ADD 1 TO AQ060369-T. *> B06-P                                        
015800     DISPLAY 'EIP06008I AQ060369 BEARING IS OBSERVED WHOLE'               
015900     MOVE AQ060369-S2 TO AQ060369-S3. *> B06-P                            
016000     EXIT.                                                                
016100*                                                                         
016200 AQ060369-B07-BEAR.                                                       
016300     MOVE ECHO-INPUT-KEEP TO AQ060369-WIT. *> B07-P                       
016400     MOVE AQ060369-WIT TO AQ060369-S2. *> B07-P                           
016500     ADD 1 TO AQ060369-T. *> B07-P                                        
016600     DISPLAY 'EIP06009I AQ060369 BEARING IS OBSERVED WHOLE'               
016700     MOVE AQ060369-S2 TO AQ060369-S3. *> B07-P                            
016800     EXIT.                                                                
016900*                                                                         
017000 RETURN-INPUT-VERBATIM.                                                   
017100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017200     DISPLAY 'EIP06010I AQ060369 THE INPUT RETURNS UNTOUCHED'             
017300     EXIT.                                                                
017400     GOBACK.                                                              
017500 END PROGRAM AQ060369.                                                    
