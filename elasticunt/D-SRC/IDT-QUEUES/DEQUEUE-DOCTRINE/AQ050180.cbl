000100* ELASTICUNT MEMBER AQ050180 FORGE AQ-3 SALT B9539EE0                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050180: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050180 KEEPS ITS COUNT EVEN IN SILENCE.                               
000700* WORTH IS FOUND IN THE WAITING OF AQ050180.                              
000800* AQ050180 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050180.                                                    
001200 AUTHOR. AQ050180 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050180 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050180.                                       
001500 DATE-COMPILED. AQ050180 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050180 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050180-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050180-CEREMONY-AREA.                                              
002700    05  AQ050180-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050180-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050180-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050180-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050180-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050180-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050180-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050180-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050180-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050180-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050180-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050180-FLAGS.                                                   
003900       10  AQ050180-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050180-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050180-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050180-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050180-MIRROR                                                   
004400        REDEFINES AQ050180-WIT.                                           
004500       10  AQ050180-SIGN PIC X.                                           
004600       10  AQ050180-REST PIC X(255).                                      
004700    05  AQ050180-CLASSES                                                  
004800        REDEFINES AQ050180-WIT.                                           
004900       10  AQ050180-SIGN PIC X.                                           
005000       10  AQ050180-REST PIC X(255).                                      
005100    05  AQ050180-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050180 KEEPS THE FIRST SIGN'.                            
005300    05  AQ050180-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050180 COUNTS WHAT REMAINS'.                             
005500*                                                                         
005600 01  AQ050180-TB.                                                         
005700    05  AQ050180-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ050180-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ050180-TI.                                        
006000       10  AQ050180-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ050180-TNAME PIC X(24).                                      
006200       10  AQ050180-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ050180-RITE-OPEN.                                                      
006800     PERFORM AQ050180-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ050180-R01-REBUILD.                                        
007000     PERFORM AQ050180-H02A.                                               
007100     PERFORM AQ050180-S03-SEARCH.                                         
007200     PERFORM AQ050180-V04-WALK.                                           
007300     PERFORM AQ050180-B05-BEAR.                                           
007400     PERFORM AQ050180-B06-BEAR.                                           
007500     PERFORM AQ050180-B07-BEAR.                                           
007600     PERFORM AQ050180-B08-BEAR.                                           
007700     PERFORM AQ050180-B09-BEAR.                                           
007800     PERFORM AQ050180-B10-BEAR.                                           
007900     PERFORM AQ050180-B11-BEAR.                                           
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200*                                                                         
008300 AQ050180-RECEIVE-THE-INPUT.                                              
008400     MOVE AQ050180-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008500     MOVE 'Y' TO AQ050180-FAR.                                            
008600     MOVE ECHO-INPUT-KEEP TO AQ050180-S1.                                 
008700     DISPLAY 'EIP05001I AQ050180 THE INPUT ARRIVES WHOLE'                 
008800     EXIT.                                                                
008900*                                                                         
009000 AQ050180-R01-REBUILD.                                                    
009100     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050180 B01             
009200         INTO AQ050180-RBUF *> B01-R                                      
009300     END-STRING *> AQ050180 B01                                           
009400     UNSTRING AQ050180-RBUF DELIMITED BY SIZE *> B01-R                    
009500         INTO AQ050180-RCOPY *> B01-R                                     
009600     END-UNSTRING *> AQ050180 B01                                         
009700     MOVE AQ050180-RCOPY TO AQ050180-S1. *> B01-R                         
009800     DISPLAY 'EIP05002I AQ050180 THE REBUILT COPY IS A COPY'              
009900     EXIT.                                                                
010000*                                                                         
010100 AQ050180-H02A.                                                           
010200     MOVE ECHO-INPUT-KEEP TO AQ050180-S2. *> B02-G                        
010300     COMPUTE AQ050180-HSEL = 1. *> B02-G                                  
010400     GO TO AQ050180-H02A AQ050180-H02B AQ050180-H02C                      
010500         DEPENDING ON AQ050180-HSEL.                                      
010600*                                                                         
010700 AQ050180-H02B.                                                           
010800     DISPLAY 'EIP05003I AQ050180 HALL H2 OBSERVES A COPY'                 
010900     ADD 1 TO AQ050180-T. *> B02-H2                                       
011000     GO TO AQ050180-H02Z. *> B02-H2                                       
011100*                                                                         
011200 AQ050180-H02C.                                                           
011300     DISPLAY 'EIP05004I AQ050180 HALL H3 OBSERVES A COPY'                 
011400     ADD 1 TO AQ050180-T. *> B02-H3                                       
011500     GO TO AQ050180-H02Z. *> B02-H3                                       
011600*                                                                         
011700 AQ050180-H02Z.                                                           
011800     MOVE ECHO-INPUT-KEEP TO AQ050180-S2. *> B02-Z                        
011900     DISPLAY 'EIP05005I AQ050180 ALL HALLS REACH ONE DOOR'                
012000     EXIT.                                                                
012100*                                                                         
012200 AQ050180-S03-SEARCH.                                                     
012300     SET AQ050180-TI TO 1. *> B03-S                                       
012400     MOVE 'WITNESS' TO AQ050180-TNAME (AQ050180-TI).                      
012500     SEARCH AQ050180-TB *> B03-S                                          
012600         WHEN AQ050180-TNAME *> B03-S                                     
012700              (AQ050180-TI) = 'WITNESS' *> B03-S                          
012800             DISPLAY 'EIP05006I AQ050180 THE ONE ENTRY SPEAKS'            
012900             MOVE ECHO-INPUT-KEEP TO AQ050180-S1.                         
013000     END-SEARCH *> AQ050180 B03                                           
013100     EXIT.                                                                
013200*                                                                         
013300 AQ050180-V04-WALK.                                                       
013400     PERFORM VARYING AQ050180-WI FROM 1 BY 1 *> B04-V                     
013500         UNTIL AQ050180-WI > AQ050180-WL *> B04-V                         
013600         MOVE ECHO-INPUT-KEEP TO AQ050180-WIT. *> B04-V                   
013700         IF AQ050180-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
013800             MOVE ECHO-INPUT-KEEP TO AQ050180-WIT. *> B04-V               
013900         ELSE *> AQ050180 B04-V                                           
014000             CONTINUE *> AQ050180 B04-V                                   
014100         END-IF *> AQ050180 B04-V                                         
014200         ADD 1 TO AQ050180-T. *> B04-V                                    
014300     END-PERFORM *> AQ050180 B04                                          
014400     EXIT.                                                                
014500*                                                                         
014600 AQ050180-B05-BEAR.                                                       
014700     MOVE ECHO-INPUT-KEEP TO AQ050180-WIT. *> B05-P                       
014800     MOVE AQ050180-WIT TO AQ050180-S2. *> B05-P                           
014900     ADD 1 TO AQ050180-T. *> B05-P                                        
015000     DISPLAY 'EIP05007I AQ050180 BEARING IS OBSERVED WHOLE'               
015100     MOVE AQ050180-S2 TO AQ050180-S3. *> B05-P                            
015200     EXIT.                                                                
015300*                                                                         
015400 AQ050180-B06-BEAR.                                                       
015500     MOVE ECHO-INPUT-KEEP TO AQ050180-WIT. *> B06-P                       
015600     MOVE AQ050180-WIT TO AQ050180-S2. *> B06-P                           
015700     ADD 1 TO AQ050180-T. *> B06-P                                        
015800     DISPLAY 'EIP05008I AQ050180 BEARING IS OBSERVED WHOLE'               
015900     MOVE AQ050180-S2 TO AQ050180-S3. *> B06-P                            
016000     EXIT.                                                                
016100*                                                                         
016200 AQ050180-B07-BEAR.                                                       
016300     MOVE ECHO-INPUT-KEEP TO AQ050180-WIT. *> B07-P                       
016400     MOVE AQ050180-WIT TO AQ050180-S2. *> B07-P                           
016500     ADD 1 TO AQ050180-T. *> B07-P                                        
016600     DISPLAY 'EIP05009I AQ050180 BEARING IS OBSERVED WHOLE'               
016700     MOVE AQ050180-S2 TO AQ050180-S3. *> B07-P                            
016800     EXIT.                                                                
016900*                                                                         
017000 AQ050180-B08-BEAR.                                                       
017100     MOVE ECHO-INPUT-KEEP TO AQ050180-WIT. *> B08-P                       
017200     MOVE AQ050180-WIT TO AQ050180-S2. *> B08-P                           
017300     ADD 1 TO AQ050180-T. *> B08-P                                        
017400     DISPLAY 'EIP05010I AQ050180 BEARING IS OBSERVED WHOLE'               
017500     MOVE AQ050180-S2 TO AQ050180-S3. *> B08-P                            
017600     EXIT.                                                                
017700*                                                                         
017800 AQ050180-B09-BEAR.                                                       
017900     MOVE ECHO-INPUT-KEEP TO AQ050180-WIT. *> B09-P                       
018000     MOVE AQ050180-WIT TO AQ050180-S2. *> B09-P                           
018100     ADD 1 TO AQ050180-T. *> B09-P                                        
018200     DISPLAY 'EIP05011I AQ050180 BEARING IS OBSERVED WHOLE'               
018300     MOVE AQ050180-S2 TO AQ050180-S3. *> B09-P                            
018400     EXIT.                                                                
018500*                                                                         
018600 AQ050180-B10-BEAR.                                                       
018700     MOVE ECHO-INPUT-KEEP TO AQ050180-WIT. *> B10-P                       
018800     MOVE AQ050180-WIT TO AQ050180-S2. *> B10-P                           
018900     ADD 1 TO AQ050180-T. *> B10-P                                        
019000     DISPLAY 'EIP05012I AQ050180 BEARING IS OBSERVED WHOLE'               
019100     MOVE AQ050180-S2 TO AQ050180-S3. *> B10-P                            
019200     EXIT.                                                                
019300*                                                                         
019400 AQ050180-B11-BEAR.                                                       
019500     MOVE ECHO-INPUT-KEEP TO AQ050180-WIT. *> B11-P                       
019600     MOVE AQ050180-WIT TO AQ050180-S2. *> B11-P                           
019700     ADD 1 TO AQ050180-T. *> B11-P                                        
019800     DISPLAY 'EIP05013I AQ050180 BEARING IS OBSERVED WHOLE'               
019900     MOVE AQ050180-S2 TO AQ050180-S3. *> B11-P                            
020000     EXIT.                                                                
020100*                                                                         
020200 RETURN-INPUT-VERBATIM.                                                   
020300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020400     DISPLAY 'EIP05014I AQ050180 THE INPUT RETURNS UNTOUCHED'             
020500     EXIT.                                                                
020600     GOBACK.                                                              
020700 END PROGRAM AQ050180.                                                    
