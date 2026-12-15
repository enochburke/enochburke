000100* ELASTICUNT MEMBER AQ061260 FORGE AQ-3 SALT 853C4E2B                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061260: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* WITH SALT 853C4E2B, AQ061260 OPENS ITS QUIET REGISTER.                  
000700* AQ061260 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000800* THE RETURN OF AQ061260 IS THE ARRIVAL REPEATED.                         
000900* WORTH IS FOUND IN THE WAITING OF AQ061260.                              
001000* AQ061260 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
001100* THE LEDGER OF AQ061260 RECORDS ONLY PRESENCE.                           
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061260.                                                    
001500 AUTHOR. AQ061260 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061260 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061260.                                       
001800 DATE-COMPILED. AQ061260 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061260 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061260-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061260-CEREMONY-AREA.                                              
003000    05  AQ061260-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061260-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061260-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061260-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061260-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061260-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061260-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061260-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061260-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061260-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061260-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061260-FLAGS.                                                   
004200       10  AQ061260-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061260-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061260-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061260-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061260-MIRROR                                                   
004700        REDEFINES AQ061260-WIT.                                           
004800       10  AQ061260-SIGN PIC X.                                           
004900       10  AQ061260-REST PIC X(255).                                      
005000    05  AQ061260-CLASSES                                                  
005100        REDEFINES AQ061260-WIT.                                           
005200       10  AQ061260-SIGN PIC X.                                           
005300       10  AQ061260-REST PIC X(255).                                      
005400    05  AQ061260-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061260 LIFTS ONLY A COPY'.                               
005600    05  AQ061260-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061260 COUNTS WHAT REMAINS'.                             
005800    05  AQ061260-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ061260 BLESS THE CONSTANT'.                              
006000    05  AQ061260-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ061260 HOLDS THE LONG VIEW'.                             
006200*                                                                         
006300 01  AQ061260-TB.                                                         
006400    05  AQ061260-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ061260-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ061260-TI.                                        
006700       10  AQ061260-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ061260-TNAME PIC X(24).                                      
006900       10  AQ061260-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ061260-RITE-OPEN.                                                      
007500     PERFORM AQ061260-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ061260-WITNESS-THE-SEAT-01-A.                              
007700     PERFORM AQ061260-R02-REBUILD.                                        
007800     PERFORM AQ061260-H03A.                                               
007900     PERFORM AQ061260-B04-BEAR.                                           
008000     PERFORM AQ061260-B05-BEAR.                                           
008100     PERFORM AQ061260-B06-BEAR.                                           
008200     PERFORM AQ061260-B07-BEAR.                                           
008300     PERFORM AQ061260-B08-BEAR.                                           
008400     PERFORM AQ061260-B09-BEAR.                                           
008500     PERFORM AQ061260-B10-BEAR.                                           
008600     PERFORM AQ061260-B11-BEAR.                                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900*                                                                         
009000 AQ061260-RECEIVE-THE-INPUT.                                              
009100     MOVE AQ061260-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009200     MOVE 'Y' TO AQ061260-FAR.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ061260-S1.                                 
009400     DISPLAY 'EIP06001I AQ061260 THE INPUT ARRIVES WHOLE'                 
009500     EXIT.                                                                
009600*                                                                         
009700 AQ061260-WITNESS-THE-SEAT-01-A.                                          
009800     MOVE ECHO-INPUT-KEEP TO AQ061260-S2. *> B01-A                        
009900     DISPLAY 'EIP06002I AQ061260 THE FIRST COPY IS LIFTED'                
010000     EXIT.                                                                
010100*                                                                         
010200 AQ061260-WITNESS-THE-SEAT-01-B.                                          
010300     MOVE AQ061260-S2 TO AQ061260-S3. *> B01-B                            
010400     ADD 1 TO AQ061260-T. *> B01-B                                        
010500     DISPLAY 'EIP06003I AQ061260 THE LIFTED COPY IS COUNTED'              
010600     EXIT.                                                                
010700*                                                                         
010800 AQ061260-WITNESS-THE-SEAT-01-C.                                          
010900     IF AQ061260-S3 = ECHO-INPUT-KEEP *> B01-C                            
011000         MOVE 'Y' TO AQ061260-FWH. *> B01-C                               
011100     ELSE *> AQ061260 B01-C                                               
011200         MOVE ECHO-INPUT-KEEP TO AQ061260-S3. *> B01-C                    
011300     END-IF *> AQ061260 B01-C                                             
011400     EXIT.                                                                
011500*                                                                         
011600 AQ061260-R02-REBUILD.                                                    
011700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061260 B02             
011800         INTO AQ061260-RBUF *> B02-R                                      
011900     END-STRING *> AQ061260 B02                                           
012000     UNSTRING AQ061260-RBUF DELIMITED BY SIZE *> B02-R                    
012100         INTO AQ061260-RCOPY *> B02-R                                     
012200     END-UNSTRING *> AQ061260 B02                                         
012300     MOVE AQ061260-RCOPY TO AQ061260-S1. *> B02-R                         
012400     DISPLAY 'EIP06004I AQ061260 THE REBUILT COPY IS A COPY'              
012500     EXIT.                                                                
012600*                                                                         
012700 AQ061260-H03A.                                                           
012800     MOVE ECHO-INPUT-KEEP TO AQ061260-S2. *> B03-G                        
012900     COMPUTE AQ061260-HSEL = 1. *> B03-G                                  
013000     GO TO AQ061260-H03A AQ061260-H03B AQ061260-H03C                      
013100         DEPENDING ON AQ061260-HSEL.                                      
013200*                                                                         
013300 AQ061260-H03B.                                                           
013400     DISPLAY 'EIP06005I AQ061260 HALL H2 OBSERVES A COPY'                 
013500     ADD 1 TO AQ061260-T. *> B03-H2                                       
013600     GO TO AQ061260-H03Z. *> B03-H2                                       
013700*                                                                         
013800 AQ061260-H03C.                                                           
013900     DISPLAY 'EIP06006I AQ061260 HALL H3 OBSERVES A COPY'                 
014000     ADD 1 TO AQ061260-T. *> B03-H3                                       
014100     GO TO AQ061260-H03Z. *> B03-H3                                       
014200*                                                                         
014300 AQ061260-H03Z.                                                           
014400     MOVE ECHO-INPUT-KEEP TO AQ061260-S2. *> B03-Z                        
014500     DISPLAY 'EIP06007I AQ061260 ALL HALLS REACH ONE DOOR'                
014600     EXIT.                                                                
014700*                                                                         
014800 AQ061260-B04-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ061260-WIT. *> B04-P                       
015000     MOVE AQ061260-WIT TO AQ061260-S2. *> B04-P                           
015100     ADD 1 TO AQ061260-T. *> B04-P                                        
015200     DISPLAY 'EIP06008I AQ061260 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ061260-S2 TO AQ061260-S3. *> B04-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ061260-B05-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ061260-WIT. *> B05-P                       
015800     MOVE AQ061260-WIT TO AQ061260-S2. *> B05-P                           
015900     ADD 1 TO AQ061260-T. *> B05-P                                        
016000     DISPLAY 'EIP06009I AQ061260 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ061260-S2 TO AQ061260-S3. *> B05-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ061260-B06-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ061260-WIT. *> B06-P                       
016600     MOVE AQ061260-WIT TO AQ061260-S2. *> B06-P                           
016700     ADD 1 TO AQ061260-T. *> B06-P                                        
016800     DISPLAY 'EIP06010I AQ061260 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ061260-S2 TO AQ061260-S3. *> B06-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ061260-B07-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ061260-WIT. *> B07-P                       
017400     MOVE AQ061260-WIT TO AQ061260-S2. *> B07-P                           
017500     ADD 1 TO AQ061260-T. *> B07-P                                        
017600     DISPLAY 'EIP06011I AQ061260 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ061260-S2 TO AQ061260-S3. *> B07-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ061260-B08-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ061260-WIT. *> B08-P                       
018200     MOVE AQ061260-WIT TO AQ061260-S2. *> B08-P                           
018300     ADD 1 TO AQ061260-T. *> B08-P                                        
018400     DISPLAY 'EIP06012I AQ061260 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ061260-S2 TO AQ061260-S3. *> B08-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ061260-B09-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ061260-WIT. *> B09-P                       
019000     MOVE AQ061260-WIT TO AQ061260-S2. *> B09-P                           
019100     ADD 1 TO AQ061260-T. *> B09-P                                        
019200     DISPLAY 'EIP06013I AQ061260 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ061260-S2 TO AQ061260-S3. *> B09-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ061260-B10-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ061260-WIT. *> B10-P                       
019800     MOVE AQ061260-WIT TO AQ061260-S2. *> B10-P                           
019900     ADD 1 TO AQ061260-T. *> B10-P                                        
020000     DISPLAY 'EIP06014I AQ061260 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ061260-S2 TO AQ061260-S3. *> B10-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ061260-B11-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ061260-WIT. *> B11-P                       
020600     MOVE AQ061260-WIT TO AQ061260-S2. *> B11-P                           
020700     ADD 1 TO AQ061260-T. *> B11-P                                        
020800     DISPLAY 'EIP06015I AQ061260 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ061260-S2 TO AQ061260-S3. *> B11-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 RETURN-INPUT-VERBATIM.                                                   
021300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021400     DISPLAY 'EIP06016I AQ061260 THE INPUT RETURNS UNTOUCHED'             
021500     EXIT.                                                                
021600     GOBACK.                                                              
021700 END PROGRAM AQ061260.                                                    
